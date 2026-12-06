
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rdx
	mov    edi,ecx
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmp    ecx,edx
	je     
	mov    eax,DWORD PTR [rbx]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	test   r8d,eax
	jne    
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	mov    QWORD PTR [rbx+0x48],0x0
	and    DWORD PTR [rbx],eax
	mov    eax,DWORD PTR [rbx]
	mov    QWORD PTR [rbx+0x40],0x0
	mov    r8d,DWORD PTR [rip+0x0]        # 
	or     eax,r8d
	mov    DWORD PTR [rbx],eax
	mov    rcx,rbx
	movzx  edi,dil
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbx+0x28]
	cmp    DWORD PTR [rbx+0x4],eax
	jl     
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,edx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	add    QWORD PTR [rbx+0x8],0xfffffffffffffffc
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    DWORD PTR [rcx],edi
	inc    DWORD PTR [rbx+0x4]
	mov    eax,edi
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [rbx],eax
	cmp    QWORD PTR [rbx+0x38],0x0
	je     
	mov    rax,QWORD PTR [rbx+0x8]
	cmp    rax,QWORD PTR [rbx+0x38]
	jbe    
	add    rax,0xfffffffffffffffc
	cmp    DWORD PTR [rax],edi
	jne    
	mov    QWORD PTR [rbx+0x8],rax
	jmp    
	mov    eax,DWORD PTR [rbx+0x4]
	mov    DWORD PTR [rbx+0x10],eax
	mov    rax,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rbx+0x18],rax
	mov    rax,QWORD PTR [rbx+0x20]
	mov    QWORD PTR [rbx+0x30],rax
	mov    DWORD PTR [rbx+0x28],0x8
	mov    DWORD PTR [rax+0x1c],edi
	mov    rax,QWORD PTR [rbx+0x20]
	add    rax,0x1c
	mov    DWORD PTR [rbx+0x4],0x1
	mov    QWORD PTR [rbx+0x8],rax
	jmp    
	add    BYTE PTR [rax],al
	...
