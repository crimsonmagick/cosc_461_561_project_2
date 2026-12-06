
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	cmp    DWORD PTR [rbx],0x0
	je     
	data16 nop WORD PTR [rax+rax*1+0x0]
	mov    ecx,DWORD PTR [rbx+0x4]
	mov    r8,rsi
	mov    rdx,rdi
	call   
	test   rax,rax
	je     
	add    rbx,0x8
	cmp    DWORD PTR [rbx],0x0
	jne    
	mov    eax,DWORD PTR [rbx]
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
