
<.text>:
	push   rbx
	mov    r9,rdi
	mov    rbx,rdx
	sub    rsp,0x20
	movzx  eax,BYTE PTR [rdi]
	cmp    al,0x2f
	jne    
	cmp    BYTE PTR [rsi],0x2f
	jne    
	test   rcx,rcx
	je     
	cmp    rcx,0x1
	je     
	lea    r10,[rdx+rcx*1-0x1]
	mov    r8,rdi
	mov    rcx,rsi
	mov    rdx,rdi
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    dil,al
	jne    
	cmp    al,0x2f
	cmove  r8,rdx
	movzx  eax,BYTE PTR [rdx+0x1]
	add    rdx,0x1
	add    rcx,0x1
	test   al,al
	je     
	movzx  edi,BYTE PTR [rcx]
	test   dil,dil
	jne    
	cmp    al,0x2f
	je     
	mov    rax,r8
	sub    rax,r9
	add    rax,rsi
	movzx  edx,BYTE PTR [rax]
	test   dl,dl
	je     
	add    rax,0x1
	mov    rcx,rbx
	mov    edi,0x2e2e
	jmp    
	nop    DWORD PTR [rax+0x0]
	movzx  edx,BYTE PTR [rax]
	add    rax,0x1
	test   dl,dl
	je     
	cmp    dl,0x2f
	jne    
	cmp    BYTE PTR [rax],0x0
	jne    
	cmp    r10,rcx
	jb     
	mov    BYTE PTR [rcx],0x0
	cmp    BYTE PTR [r8],0x0
	jne    
	mov    BYTE PTR [rcx-0x1],0x0
	jmp    
	nop    DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	add    rsp,0x20
	xor    eax,eax
	pop    rbx
	ret
	nop    DWORD PTR [rax+0x0]
	mov    QWORD PTR [rsp+0x8],rcx
	mov    QWORD PTR [rsp+0x10],rdi
	call   
	cdqe
	cmp    rax,QWORD PTR [rsp+0x8]
	jae    
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    rdi,rbx
	call   
	add    rsp,0x20
	mov    rax,rbx
	pop    rbx
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	xchg   ax,ax
	lea    rsi,[rcx+0x3]
	cmp    r10,rsi
	jb     
	mov    WORD PTR [rcx],di
	mov    BYTE PTR [rcx+0x2],0x2f
	mov    rcx,rsi
	movzx  edx,BYTE PTR [rax]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	movzx  eax,BYTE PTR [rcx]
	test   al,al
	je     
	cmp    al,0x2f
	jne    
	mov    r8,rdx
	cmp    BYTE PTR [rcx+0x1],0x0
	jne    
	nop    DWORD PTR [rax+0x0]
	mov    BYTE PTR [rbx],0x2e
	cmp    BYTE PTR [rdx],0x2f
	je     
	lea    rax,[rbx+0x1]
	cmp    BYTE PTR [rdx-0x1],0x2f
	je     
	cmp    r10,rax
	jb     
	mov    BYTE PTR [rax],0x0
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    BYTE PTR [rbx+0x1],0x2f
	lea    rax,[rbx+0x2]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	movzx  eax,BYTE PTR [rcx]
	cmp    BYTE PTR [rdx+0x1],0x0
	jne    
	test   al,al
	je     
	cmp    al,0x2f
	jne    
	cmp    BYTE PTR [rcx+0x1],0x0
	je     
	jmp    
	lea    rsi,[r8+0x1]
	mov    QWORD PTR [rsp+0x8],rcx
	mov    rdi,rsi
	mov    QWORD PTR [rsp+0x10],r10
	mov    QWORD PTR [rsp+0x18],rsi
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	cdqe
	add    rax,rcx
	cmp    QWORD PTR [rsp+0x10],rax
	jb     
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    rdi,rcx
	call   
	jmp    
	test   al,al
	cmove  r8,rdx
	jmp    
	mov    rcx,rbx
	jmp    
