
<.text>:
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	jb     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	sub    rsp,0x18
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	xor    edx,edx
	mov    QWORD PTR [rsp+0x8],rcx
	lea    rdi,[rax+rsi*4]
	mov    rsi,rcx
	call   
	cmp    rax,QWORD PTR [rsp+0x8]
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jne    
	xor    eax,eax
	call   
	xor    eax,eax
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	neg    eax
	add    rsp,0x18
	ret
