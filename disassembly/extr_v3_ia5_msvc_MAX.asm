
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rdx
	test   rdx,rdx
	je     
	mov    ecx,DWORD PTR [rdx]
	test   ecx,ecx
	je     
	inc    ecx
	mov    QWORD PTR [rsp+0x30],rdi
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x30]
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	mov    r8d,DWORD PTR [rbx]
	mov    rcx,rdi
	mov    edx,DWORD PTR [rbx+0x4]
	call   
	movsxd rax,DWORD PTR [rbx]
	mov    BYTE PTR [rax+rdi*1],0x0
	mov    rax,rdi
	mov    rdi,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rbx
	ret
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	...
