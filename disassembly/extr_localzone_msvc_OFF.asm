
<.text$mn>:
	sub    rsp,0x38
	mov    edx,0x8
	mov    ecx,0x1
	call   
	mov    QWORD PTR [rsp+0x20],rax
	cmp    QWORD PTR [rsp+0x20],0x0
	jne    
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x20]
	add    rax,0x4
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x20]
	add    rcx,0x4
	mov    r8d,0x4
	mov    rdx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x20]
	add    rsp,0x38
	ret
	...
