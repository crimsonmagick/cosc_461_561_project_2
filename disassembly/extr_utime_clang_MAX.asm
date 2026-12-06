
<.text>:
	sub    rsp,0x28
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	test   rsi,rsi
	je     
	mov    eax,DWORD PTR [rsi+0x4]
	mov    DWORD PTR [rsp+0x8],eax
	mov    eax,DWORD PTR [rsi]
	mov    DWORD PTR [rsp+0x18],eax
	mov    QWORD PTR [rsp+0x10],0x0
	mov    QWORD PTR [rsp],0x0
	mov    rsi,rsp
	jmp    
	xor    esi,esi
	call   
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x20]
	jne    
	add    rsp,0x28
	ret
	call   
