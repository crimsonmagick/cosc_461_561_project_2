
<.text>:
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rsp+0xc]
	call   
	mov    ecx,eax
	test   eax,eax
	mov    eax,0x1
	cmovne eax,DWORD PTR [rsp+0xc]
	cmovs  eax,ecx
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	ret
	call   
