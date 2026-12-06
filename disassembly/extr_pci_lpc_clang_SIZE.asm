
<.text>:
	push   rbx
	sub    rsp,0x10
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	add    dil,0x40
	movsx  edx,dil
	lea    rsi,[rip+0x0]        # 
	mov    rbx,rsp
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rbx]
	jmp    
	xor    eax,eax
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	ret
	call   
