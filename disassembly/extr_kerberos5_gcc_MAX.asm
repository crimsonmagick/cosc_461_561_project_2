
<.text>:
	cmp    QWORD PTR [rdi],0x0
	jg     
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	nop    DWORD PTR [rax]
	sub    rsp,0x18
	mov    rax,QWORD PTR [rdi+0x8]
	mov    QWORD PTR [rsp+0x8],rsi
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rax]
	call   
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rsp+0x8]
	cmp    QWORD PTR [rip+0x0],rdx        # 
	je     
	cmp    QWORD PTR [rip+0x0],rdx        # 
	je     
	cmp    QWORD PTR [rip+0x0],rdx        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	ret
