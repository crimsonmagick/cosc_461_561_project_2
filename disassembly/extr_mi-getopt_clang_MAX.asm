
<.text>:
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    DWORD PTR [rsp+0xc],0x0
	lea    rcx,[rip+0x0]        # 
	lea    r8,[rsp+0xc]
	mov    r9,rsp
	call   
	mov    ecx,eax
	xor    eax,eax
	cmp    ecx,0xffffffff
	sete   cl
	mov    rdx,QWORD PTR fs:0x28
	cmp    rdx,QWORD PTR [rsp+0x10]
	jne    
	mov    al,cl
	add    rsp,0x18
	ret
	call   
