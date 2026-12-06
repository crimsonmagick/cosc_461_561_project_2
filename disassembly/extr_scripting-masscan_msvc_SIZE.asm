
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,QWORD PTR [rcx]
	mov    rdi,rcx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	call   
	or     edx,0xffffffff
	mov    rcx,rsi
	call   
	lea    r8,[rip+0x0]        # 
	mov    edx,0xfffffffe
	mov    rcx,rsi
	call   
	xor    r8d,r8d
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    edx,0x1
	mov    rcx,rsi
	call   
	mov    edx,0x8
	mov    rcx,rsi
	call   
	xor    edx,edx
	mov    rcx,rax
	mov    rbx,rax
	lea    r8d,[rdx+0x8]
	call   
	mov    QWORD PTR [rbx],rdi
	mov    rcx,rsi
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	...
