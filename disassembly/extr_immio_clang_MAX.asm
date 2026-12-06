
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    edi,DWORD PTR [rdi]
	call   
	mov    ebp,eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0xc]
	mov    rdi,rbx
	mov    ecx,0x1
	call   
	cmp    DWORD PTR [rsp+0xc],0x0
	jne    
	mov    esi,DWORD PTR [rbx]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	xor    ecx,ecx
	call   
	mov    rdi,rbx
	xor    esi,esi
	mov    edx,0x1
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	xor    eax,eax
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
	call   
