
<.text>:
	sub    rsp,0x28
	mov    rcx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rcx
	lea    rcx,[rsp+0x14]
	lea    rdx,[rsp+0x10]
	call   
	mov    edx,eax
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    eax,edx
	add    rsp,0x28
	ret
	xchg   ax,ax
	lea    rdi,[rsp+0x14]
	mov    DWORD PTR [rsp+0xc],eax
	call   
	lea    rdi,[rsp+0x10]
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	neg    edx
	jmp    
	call   
