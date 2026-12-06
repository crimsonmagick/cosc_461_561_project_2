
<.text>:
	mov    r10,QWORD PTR [rdi+0x10]
	test   r10,r10
	je     
	mov    eax,DWORD PTR [r10]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	ret
	nop    DWORD PTR [rax]
	sub    rsp,0x18
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    r8d,DWORD PTR [rdi]
	mov    r9d,edx
	mov    edi,DWORD PTR [r10+0x4]
	mov    rdx,rsi
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],r10
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	jmp    
