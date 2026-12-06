
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    eax,esi
	mov    rbx,rdi
	mov    rcx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rcx
	lea    r14,[rsp+0xc]
	mov    DWORD PTR [r14],0x1
	mov    rdi,rbx
	mov    esi,eax
	mov    rdx,r14
	call   
	test   eax,eax
	js     
	mov    ecx,DWORD PTR [rsp+0xc]
	test   ecx,ecx
	jle    
	cmp    ecx,0x1
	ja     
	jmp    
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r14
	ret
	call   
