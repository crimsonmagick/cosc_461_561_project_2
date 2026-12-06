
<.text>:
	sub    rsp,0x48
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rax
	xor    eax,eax
	test   rsi,rsi
	jne    
	mov    eax,0xffffffff
	jmp    
	cmp    QWORD PTR [rip+0x0],rsi        # 
	jb     
	mov    eax,0x1
	mov    QWORD PTR [rsp+0x8],rsi
	xor    edx,edx
	lea    rsi,[rsp+0x8]
	shl    rax,0x20
	mov    DWORD PTR [rsp+0x30],edx
	mov    QWORD PTR [rsp+0x10],rax
	xor    eax,eax
	mov    QWORD PTR [rsp+0x18],0x1
	mov    QWORD PTR [rsp+0x20],rax
	mov    QWORD PTR [rsp+0x28],rax
	call   
	mov    rdx,QWORD PTR [rsp+0x38]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x48
	ret
