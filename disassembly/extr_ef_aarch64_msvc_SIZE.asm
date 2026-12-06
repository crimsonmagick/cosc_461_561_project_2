
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	cmp    r8d,DWORD PTR [rip+0x0]        # 
	mov    rsi,r9
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rbx,QWORD PTR [rdx+0x10]
	sub    rbx,QWORD PTR [rsp+0x70]
	mov    rdi,QWORD PTR [rsp+0x80]
	mov    ecx,DWORD PTR [rdx]
	add    rbx,rdi
	mov    r14,QWORD PTR [rdx+0x8]
	call   
	cmp    rbx,rdi
	jb     
	mov    rdx,QWORD PTR [rsp+0x78]
	add    rdx,rdi
	cmp    rbx,rdx
	jae    
	mov    edx,eax
	sub    edx,0x80
	je     
	cmp    edx,0x1
	je     
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	lea    rax,[r14+rsi*1]
	mov    QWORD PTR [rbx],rax
	xor    eax,eax
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
