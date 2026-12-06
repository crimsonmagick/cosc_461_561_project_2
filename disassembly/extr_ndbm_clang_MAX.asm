
<.text>:
	sub    rsp,0x28
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x10]
	mov    rdx,rsp
	call   QWORD PTR [rdi]
	test   eax,eax
	je     
	mov    QWORD PTR [rsp+0x18],0x0
	mov    rdx,QWORD PTR [rsp+0x18]
	mov    eax,DWORD PTR [rsp+0x10]
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x20]
	jne    
	add    rsp,0x28
	ret
	call   
