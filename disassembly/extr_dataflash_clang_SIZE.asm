
<.text>:
	push   rbx
	sub    rsp,0x10
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	lea    rbx,[rsp+0x4]
	mov    DWORD PTR [rbx],edi
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	call   
	cmp    DWORD PTR [rbx],0xffffffff
	je     
	mov    rdi,rax
	call   
	jmp    
	mov    eax,0xffffffff
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	ret
	call   
