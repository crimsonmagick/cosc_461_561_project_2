
<.text>:
	push   rbx
	sub    rsp,0x10
	mov    rbx,rcx
	mov    ecx,edx
	mov    rdx,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	shl    rax,0x2
	add    rax,QWORD PTR [rdi]
	lea    rsi,[rsp+0x4]
	mov    rdi,rax
	call   
	mov    esi,DWORD PTR [rsp+0x4]
	mov    rdi,rbx
	mov    edx,0x4
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	ret
	call   
