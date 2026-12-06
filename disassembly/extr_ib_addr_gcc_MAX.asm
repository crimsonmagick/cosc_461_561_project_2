
<.text>:
	sub    rsp,0x38
	mov    rcx,rsi
	mov    rax,QWORD PTR [rsi]
	mov    r8,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],r8
	mov    r8,rdx
	mov    DWORD PTR [rsp+0x24],0x0
	test   rdi,rdi
	je     
	cmp    QWORD PTR [rdi],rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x38
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rsi
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	lea    r9,[rsp+0x24]
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,r9
	mov    edx,eax
	mov    QWORD PTR [rsp+0x8],r9
	call   
	mov    r9,QWORD PTR [rsp+0x8]
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    r8,QWORD PTR [rsp+0x18]
	mov    rdx,r8
	mov    rsi,rcx
	mov    rdi,r9
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    QWORD PTR [rsp+0x24],rax
	lea    r9,[rsp+0x24]
	jmp    
	call   
