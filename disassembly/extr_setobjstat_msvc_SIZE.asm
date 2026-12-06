
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x38
	mov    rbx,rdx
	cmp    ecx,0x7
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx+0x8]
	call   
	mov    esi,eax
	test   eax,eax
	jns    
	mov    rcx,QWORD PTR [rbx+0x8]
	call   
	jmp    
	mov    rcx,QWORD PTR [rbx+0x10]
	lea    rdx,[rsp+0x70]
	xor    r8d,r8d
	mov    QWORD PTR [rsp+0x70],rcx
	call   
	mov    rcx,QWORD PTR [rbx+0x10]
	cmp    QWORD PTR [rsp+0x70],rcx
	je     
	mov    DWORD PTR [rsp+0x20],eax
	xor    edi,edi
	mov    rcx,QWORD PTR [rbx+rdi*8+0x18]
	lea    rdx,[rsp+0x70]
	xor    r8d,r8d
	mov    QWORD PTR [rsp+0x70],rcx
	call   
	mov    rcx,QWORD PTR [rbx+rdi*8+0x18]
	cmp    QWORD PTR [rsp+0x70],rcx
	je     
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    DWORD PTR [rcx+rdi*4],eax
	inc    edi
	cmp    edi,0x4
	jl     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x20]
	mov    ecx,esi
	call   
	test   rax,rax
	jns    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,esi
	call   
	xor    eax,eax
	jmp    
	mov    r8,QWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,0x1
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
