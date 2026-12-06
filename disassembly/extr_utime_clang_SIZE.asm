
<.text>:
	sub    rsp,0x28
	mov    rcx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rcx
	test   rsi,rsi
	je     
	mov    rax,rsi
	mov    ecx,DWORD PTR [rsi+0x4]
	mov    rsi,rsp
	mov    DWORD PTR [rsi+0x8],ecx
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsi+0x18],eax
	xor    eax,eax
	mov    QWORD PTR [rsi+0x10],rax
	mov    QWORD PTR [rsi],rax
	jmp    
	xor    esi,esi
	call   
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x20]
	jne    
	add    rsp,0x28
	ret
	call   
