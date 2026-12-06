
<.text>:
	push   rbx
	mov    edx,0x8
	sub    rsp,0x10
	mov    rsi,QWORD PTR [rdi]
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdi
	mov    rdi,rsp
	call   
	mov    ecx,0x38
	mov    edx,0x78
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbx]
	mov    rdi,rbx
	mov    eax,DWORD PTR [rax]
	sar    eax,0x3
	and    eax,0x3f
	sub    ecx,eax
	sub    edx,eax
	cmp    eax,0x37
	cmovle edx,ecx
	call   
	mov    edx,0x8
	mov    rsi,rsp
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x10
	pop    rbx
	ret
	call   
