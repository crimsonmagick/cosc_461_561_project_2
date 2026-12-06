
<.text>:
	sub    rsp,0x58
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],rax
	xor    eax,eax
	cmp    r8d,0x3
	jg     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x48]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x58
	ret
	nop    DWORD PTR [rax]
	mov    QWORD PTR [rsp+0x50],rbx
	mov    rbx,rdi
	lea    rdi,[rsp+0x20]
	mov    QWORD PTR [rsp],rsi
	mov    esi,edx
	mov    QWORD PTR [rsp+0x8],rcx
	call   
	mov    rdi,rbx
	xor    edx,edx
	lea    rsi,[rsp+0x20]
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,rbx
	mov    ecx,0x4
	lea    rdx,[rsp+0x10]
	call   
	lea    rdi,[rsp+0x10]
	call   
	mov    r9,QWORD PTR [rsp]
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    DWORD PTR [r9],eax
	xor    eax,eax
	jmp    
	mov    QWORD PTR [rsp+0x50],rbx
	call   
