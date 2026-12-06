
<.text>:
	cmp    QWORD PTR [rdi+0x8],0x0
	jne    
	mov    QWORD PTR [rdi+0x8],rsi
	xor    eax,eax
	mov    QWORD PTR [rdi],rdx
	ret
	nop    DWORD PTR [rax+0x0]
	sub    rsp,0x8
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	neg    eax
	ret
