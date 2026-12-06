
<.text>:
	push   rbp
	xor    r8d,r8d
	mov    ecx,0x1
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x18
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rsi
	mov    r9,rsp
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	js     
	mov    rdi,QWORD PTR [rsp]
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi+0x8],rbp
	mov    DWORD PTR [rdi],eax
	call   
	mov    rsi,QWORD PTR [rsp]
	mov    rdi,rbx
	mov    QWORD PTR [rbp+0x0],rsi
	call   
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
	call   
