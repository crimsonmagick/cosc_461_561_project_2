
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rdi
	sub    rsp,0x130
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x120],rax
	mov    rbx,rcx
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	movsxd rdi,eax
	jne    
	mov    eax,0x1
	mov    rcx,QWORD PTR [rsp+0x120]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x148]
	add    rsp,0x130
	pop    rdi
	ret
	mov    r8d,edi
	mov    BYTE PTR [rsp+0x20],0x2c
	mov    rdx,rbx
	lea    rcx,[rsp+0x21]
	call   
	lea    rax,[rdi+0x2]
	mov    BYTE PTR [rsp+rdi*1+0x21],0x2c
	cmp    rax,0x100
	jae    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x20]
	mov    BYTE PTR [rsp+rdi*1+0x22],0x0
	call   
	xor    ecx,ecx
	test   rax,rax
	setne  cl
	mov    eax,ecx
	jmp    
	call   
	int3
	...
