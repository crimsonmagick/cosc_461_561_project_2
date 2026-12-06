
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,rcx
	call   
	mov    rcx,rax
	mov    rbx,rax
	call   
	lea    rdx,[rsp+0x38]
	mov    rcx,rsi
	mov    rdi,rax
	call   
	mov    rcx,rbx
	call   
	cmp    rdi,rax
	je     
	mov    rcx,rsi
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	je     
	xor    edx,edx
	mov    rcx,rsi
	call   
	mov    rcx,rsi
	call   
	mov    rcx,QWORD PTR [rax+0x10]
	cmp    DWORD PTR [rcx],0x0
	jne    
	xor    r8d,r8d
	mov    rcx,rsi
	lea    edx,[r8+0x1]
	call   
	mov    rcx,rsi
	call   
	mov    rcx,rsi
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+0x8],rcx
	je     
	mov    rcx,rsi
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	...
