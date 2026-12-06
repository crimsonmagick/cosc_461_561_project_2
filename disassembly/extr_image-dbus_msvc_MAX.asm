
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	cmp    DWORD PTR [rdx+0x4],0x0
	mov    rsi,r8
	mov    rbx,rdx
	mov    rdi,rcx
	jne    
	mov    rcx,rdx
	call   
	test   eax,eax
	jns    
	lea    r8,[rip+0x0]        # 
	mov    edx,eax
	mov    rcx,rsi
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	mov    edx,DWORD PTR [rbx]
	mov    rcx,rdi
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	...
