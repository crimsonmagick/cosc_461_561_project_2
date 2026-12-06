
<.text>:
	sub    rsp,0x18
	mov    rdx,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    QWORD PTR [rsp+0x8],rdi
	mov    rcx,QWORD PTR [rdi]
	cmp    QWORD PTR [rsi+0x8],0x0
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	test   DWORD PTR [rcx],esi
	je     
	jmp    
	xor    eax,eax
	cmp    QWORD PTR [rcx+0x8],0x0
	je     
	mov    rsi,QWORD PTR [rdx]
	cmp    rsi,QWORD PTR [rcx+0x10]
	jne    
	lea    rdi,[rsp+0x8]
	mov    esi,0x1
	call   
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	ret
	call   
