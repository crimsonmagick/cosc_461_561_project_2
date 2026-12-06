
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rbx,rdx
	mov    rdi,rcx
	mov    edx,ecx
	mov    r8,rbx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rbx]
	and    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	xor    ecx,ecx
	mov    esi,eax
	cmp    QWORD PTR [rdi],rcx
	je     
	mov    rax,QWORD PTR [rdi]
	cmp    rax,rbx
	je     
	mov    rdi,rax
	cmp    QWORD PTR [rax],rcx
	jne    
	jmp    
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rdi],rax
	mov    rax,QWORD PTR [rbx+0x8]
	cmp    DWORD PTR [rax],ecx
	jne    
	mov    ecx,DWORD PTR [rbx+0x4]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	not    eax
	mov    edx,esi
	and    DWORD PTR [rbx],eax
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    eax,esi
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
