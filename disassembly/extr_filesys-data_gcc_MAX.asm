
<.text>:
	push   rbx
	mov    esi,0x4
	sub    rsp,0x10
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    ebx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x4]
	call   
	mov    edx,DWORD PTR [rsp+0x4]
	mov    DWORD PTR [rip+0x0],0xffffffff        # 
	not    ebx
	cmp    edx,ebx
	jne    
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x10
	pop    rbx
	ret
	mov    ecx,ebx
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    eax,0xffffffff
	jmp    
	call   
