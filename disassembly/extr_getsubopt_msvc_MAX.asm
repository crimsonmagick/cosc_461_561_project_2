
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	xor    edi,edi
	mov    rbx,rdx
	mov    QWORD PTR [r8],rdi
	mov    r9,rcx
	mov    QWORD PTR [rip+0x0],rdi        # 
	test   rcx,rcx
	je     
	mov    rax,QWORD PTR [rcx]
	test   rax,rax
	je     
	cmp    BYTE PTR [rax],dil
	je     
	xchg   ax,ax
	movzx  ecx,BYTE PTR [rax]
	cmp    cl,0x2c
	je     
	cmp    cl,0x20
	je     
	cmp    cl,0x9
	jne    
	inc    rax
	cmp    BYTE PTR [rax],dil
	jne    
	mov    QWORD PTR [r9],rax
	mov    eax,0xffffffff
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	test   cl,cl
	je     
	mov    QWORD PTR [rip+0x0],rax        # 
	inc    rax
	cmp    BYTE PTR [rax],dil
	je     
	movabs r10,0x2000100100000200
	xchg   ax,ax
	movsx  rdx,BYTE PTR [rax]
	cmp    dl,0x3d
	ja     
	bt     r10,rdx
	jb     
	inc    rax
	cmp    BYTE PTR [rax],dil
	jne    
	jmp    
	mov    BYTE PTR [rax],dil
	movabs r10,0x100100000200
	inc    rax
	cmp    dl,0x3d
	jne    
	mov    QWORD PTR [r8],rax
	cmp    BYTE PTR [rax],dil
	je     
	movsx  rcx,BYTE PTR [rax]
	cmp    cl,0x2c
	ja     
	bt     r10,rcx
	jb     
	inc    rax
	cmp    BYTE PTR [rax],dil
	jne    
	jmp    
	mov    BYTE PTR [rax],dil
	inc    rax
	cmp    BYTE PTR [rax],dil
	je     
	nop    WORD PTR [rax+rax*1+0x0]
	movsx  rcx,BYTE PTR [rax]
	cmp    cl,0x2c
	ja     
	bt     r10,rcx
	jae    
	inc    rax
	cmp    BYTE PTR [rax],dil
	jne    
	mov    QWORD PTR [r9],rax
	cmp    QWORD PTR [rbx],rdi
	je     
	nop    DWORD PTR [rax+0x0]
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rbx]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	je     
	add    rbx,0x8
	inc    edi
	cmp    QWORD PTR [rbx],0x0
	jne    
	mov    eax,0xffffffff
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    eax,edi
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
