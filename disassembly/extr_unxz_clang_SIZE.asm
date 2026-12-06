
<.text>:
	push   rbx
	sub    rsp,0x10
	mov    esi,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x4]
	mov    DWORD PTR [rdi],eax
	call   
	xor    ebx,ebx
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rsp+0x4]
	call   
	mov    ebx,eax
	mov    edi,DWORD PTR [rsp+0x4]
	xor    esi,esi
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	mov    eax,ebx
	add    rsp,0x10
	pop    rbx
	ret
	call   
