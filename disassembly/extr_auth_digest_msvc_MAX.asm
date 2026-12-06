
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,r9
	mov    rdi,r8
	cmp    edx,0x191
	jne    
	mov    rcx,r8
	call   
	mov    rbx,rax
	jmp    
	mov    rbx,QWORD PTR [r8]
	cmp    QWORD PTR [rbx],0x0
	jne    
	mov    edx,0x4
	mov    rcx,rsi
	call   
	mov    QWORD PTR [rbx],rax
	mov    edx,0x1
	mov    rcx,rdi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
