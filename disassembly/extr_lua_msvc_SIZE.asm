
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rbx,rdx
	mov    esi,ecx
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    edx,esi
	mov    rcx,rdi
	call   
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	xor    r9d,r9d
	mov    rcx,rdi
	lea    edx,[r9+0x2]
	lea    r8d,[r9+0x1]
	call   
	or     edx,0xffffffff
	mov    rcx,rdi
	mov    esi,eax
	call   
	mov    edx,esi
	mov    rcx,rdi
	mov    ebx,eax
	call   
	mov    rcx,rdi
	call   
	test   ebx,ebx
	je     
	cmp    esi,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
