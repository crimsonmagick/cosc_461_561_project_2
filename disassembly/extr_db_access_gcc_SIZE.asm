
<.text>:
	push   rbx
	lea    eax,[rsi-0x1]
	cdqe
	sub    rsp,0x10
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdi
	test   eax,eax
	js     
	mov    BYTE PTR [rsp+rax*1+0x4],dl
	sar    edx,0x8
	dec    rax
	jmp    
	lea    rdx,[rsp+0x4]
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	pop    rbx
	ret
