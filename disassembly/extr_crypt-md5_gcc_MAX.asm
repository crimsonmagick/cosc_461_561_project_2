
<.text>:
	push   rbp
	mov    edx,0x8
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x18
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rsi
	mov    rsi,QWORD PTR [rdi]
	mov    rdi,rsp
	call   
	mov    rax,QWORD PTR [rbx]
	mov    ecx,0x38
	mov    rdi,rbx
	mov    edx,0x78
	mov    rsi,QWORD PTR [rip+0x0]        # 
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
	mov    rsi,QWORD PTR [rbx+0x8]
	mov    edx,0x10
	mov    rdi,rbp
	call   
	xor    esi,esi
	mov    edx,0x10
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
	call   
