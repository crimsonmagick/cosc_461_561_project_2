
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	call   
	mov    rsi,QWORD PTR [rdi+0x10]
	xor    r9d,r9d
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    rbx,QWORD PTR [rsi]
	mov    rcx,QWORD PTR [rbx+0x8]
	call   
	mov    rdx,QWORD PTR [rbx+0x8]
	lea    rcx,[rbx+0x4]
	mov    eax,DWORD PTR [rdi+0x8]
	mov    DWORD PTR [rdx],eax
	mov    QWORD PTR [rsi],0x0
	call   
	cmp    DWORD PTR [rbx],0x0
	je     
	cmp    QWORD PTR [rdi],0x0
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    rcx,rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	add    BYTE PTR [rax],al
	...
