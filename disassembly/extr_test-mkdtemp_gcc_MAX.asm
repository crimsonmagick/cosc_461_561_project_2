
<.text.startup>:
	sub    rsp,0x28
	movdqa xmm0,XMMWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	xor    eax,eax
	mov    rdi,rsp
	mov    BYTE PTR [rsp+0x10],0x0
	movaps XMMWORD PTR [rsp],xmm0
	call   
	mov    edx,0x1
	cmp    rax,rsp
	je     
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    eax,edx
	add    rsp,0x28
	ret
	mov    rdi,rax
	call   
	xor    edx,edx
	add    eax,0x1
	sete   dl
	jmp    
	mov    QWORD PTR [rsp+0x20],rbx
	call   
