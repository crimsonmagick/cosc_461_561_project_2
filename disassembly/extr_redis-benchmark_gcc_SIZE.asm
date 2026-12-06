
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x118
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x108],rbp
	mov    rbp,rdi
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    ebx,eax
	lea    rdi,[rsp+0x9]
	mov    edx,eax
	mov    rsi,rbp
	mov    BYTE PTR [rsp+0x8],0x2c
	call   
	lea    eax,[rbx+0x1]
	add    ebx,0x2
	mov    rdi,QWORD PTR [rip+0x0]        # 
	cdqe
	movsxd rbx,ebx
	lea    rsi,[rsp+0x8]
	mov    BYTE PTR [rsp+rax*1+0x8],0x2c
	mov    BYTE PTR [rsp+rbx*1+0x8],0x0
	call   
	test   rax,rax
	setne  al
	movzx  eax,al
	jmp    
	mov    eax,0x1
	mov    rdx,QWORD PTR [rsp+0x108]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x118
	pop    rbx
	pop    rbp
	ret
