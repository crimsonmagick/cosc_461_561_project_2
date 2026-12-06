
<.text>:
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    QWORD PTR [rsp],0x4
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rsp+0xc]
	mov    rdx,rsp
	xor    ecx,ecx
	xor    r8d,r8d
	call   
	test   rax,rax
	jne    
	cmp    DWORD PTR [rsp+0xc],0x0
	jg     
	mov    DWORD PTR [rsp+0xc],0x1
	mov    eax,DWORD PTR [rsp+0xc]
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	ret
	call   
