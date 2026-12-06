
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsi],rax
	jge    
	xor    eax,eax
	ret
	nop
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x10
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rsi
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	test   eax,eax
	mov    edx,eax
	js     
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    QWORD PTR [rsi],rax
	add    rsp,0x10
	mov    eax,edx
	pop    rbx
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x8],eax
	call   
	mov    edx,DWORD PTR [rsp+0x8]
	jmp    
