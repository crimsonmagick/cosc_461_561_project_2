
<.text>:
	push   rbp
	xor    edx,edx
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	mov    DWORD PTR [rsp+0x4],edx
	call   
	mov    edi,DWORD PTR [rbp+0x0]
	lea    rsi,[rsp+0x4]
	mov    edx,0x1
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	add    eax,DWORD PTR [rip+0x0]        # 
	mov    eax,0x0
	cmove  ebx,eax
	jmp    
	mov    edi,DWORD PTR [rbp+0x4]
	mov    esi,DWORD PTR [rbp+0x0]
	call   
	mov    DWORD PTR [rbp+0x8],eax
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	mov    eax,ebx
	pop    rbx
	pop    rbp
	ret
