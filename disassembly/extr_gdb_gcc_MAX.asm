
<.text.startup>:
	push   rbp
	mov    edx,0x20
	mov    ebp,edi
	push   rbx
	sub    rsp,0x38
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbx
	mov    rbx,rsi
	mov    rdi,rsp
	xor    esi,esi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,rsp
	mov    DWORD PTR [rsp],ebp
	mov    QWORD PTR [rsp+0x18],0x0
	mov    DWORD PTR [rsp+0x10],eax
	mov    QWORD PTR [rsp+0x8],rbx
	call   
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x38
	pop    rbx
	pop    rbp
	ret
	call   
