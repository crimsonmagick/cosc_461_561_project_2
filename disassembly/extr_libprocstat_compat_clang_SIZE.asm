
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    r14,rdx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	lea    rdx,[rsp+0x8]
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rsp+0xc]
	mov    DWORD PTR [r14+0x4],eax
	mov    edi,DWORD PTR [rsp+0x8]
	call   
	mov    edi,DWORD PTR [r14]
	cmp    eax,0x4
	jb     
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    esi,DWORD PTR [rsp+0x8]
	mov    edx,0x4
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    eax,ebx
	add    rsp,0x18
	pop    rbx
	pop    r14
	ret
	call   
