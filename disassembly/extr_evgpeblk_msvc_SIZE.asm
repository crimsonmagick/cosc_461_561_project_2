
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,eax
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    ecx,edi
	call   
	mov    rcx,QWORD PTR [rbx+0x28]
	xor    r8d,r8d
	mov    rdx,rbx
	call   
	mov    ecx,eax
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    ecx,edi
	call   
	cmp    QWORD PTR [rbx+0x18],0x0
	lea    rdi,[rbx+0x20]
	jne    
	cmp    QWORD PTR [rdi],0x0
	jne    
	mov    rcx,QWORD PTR [rbx+0x28]
	call   
	mov    ecx,eax
	call   
	test   rax,rax
	jne    
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rbx+0x18]
	mov    r8d,eax
	mov    rcx,QWORD PTR [rdi]
	test   rdx,rdx
	je     
	mov    QWORD PTR [rdx],rcx
	jmp    
	mov    rax,QWORD PTR [rbx+0x28]
	mov    QWORD PTR [rax],rcx
	mov    rcx,QWORD PTR [rdi]
	test   rcx,rcx
	je     
	mov    rax,QWORD PTR [rbx+0x18]
	mov    QWORD PTR [rcx],rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,r8d
	call   
	mov    eax,DWORD PTR [rbx+0x10]
	sub    DWORD PTR [rip+0x0],eax        # 
	mov    rcx,QWORD PTR [rbx+0x8]
	call   
	mov    rcx,QWORD PTR [rbx]
	call   
	mov    rcx,rbx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	add    BYTE PTR [rax],al
	...
