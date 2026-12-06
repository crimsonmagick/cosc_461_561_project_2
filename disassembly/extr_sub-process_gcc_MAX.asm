
<.text>:
	push   rbp
	mov    rbp,rdi
	mov    rdi,rsi
	push   rbx
	sub    rsp,0x28
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rsi
	call   
	lea    rdi,[rsp+0x8]
	mov    esi,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    rsi,rsp
	mov    rdi,rbp
	mov    QWORD PTR [rsp],rbx
	call   
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	pop    rbx
	pop    rbp
	ret
	call   
