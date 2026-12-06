
<.text>:
	sub    rsp,0x28
	mov    r8,rsi
	mov    rsi,rdx
	mov    r9,rdi
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	jae    
	mov    rax,rdx
	add    rdx,0x1
	shl    rax,0x5
	add    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax],r9
	mov    QWORD PTR [rax+0x8],r8
	mov    QWORD PTR [rax+0x10],rsi
	mov    QWORD PTR [rax+0x18],rcx
	mov    QWORD PTR [rip+0x0],rdx        # 
	add    rsp,0x28
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rsp+0x8],rdi
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],rcx
	mov    QWORD PTR [rsp+0x10],r8
	mov    QWORD PTR [rsp],rsi
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x18]
	mov    r8,QWORD PTR [rsp+0x10]
	mov    r9,QWORD PTR [rsp+0x8]
	mov    rsi,QWORD PTR [rsp]
	jmp    
