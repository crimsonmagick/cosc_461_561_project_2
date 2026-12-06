
<.text>:
	mov    r8,rsi
	sub    rsp,0x28
	mov    rcx,rdi
	mov    rsi,rdx
	cmp    QWORD PTR [rdi],0x0
	jne    
	mov    edx,DWORD PTR [r8]
	mov    rdi,rcx
	call   
	xor    eax,eax
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax]
	mov    QWORD PTR [rsp+0x8],rdi
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],r8
	mov    QWORD PTR [rsp+0x18],rdx
	call   
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    r8,QWORD PTR [rsp+0x10]
	mov    rcx,QWORD PTR [rsp+0x8]
	jmp    
