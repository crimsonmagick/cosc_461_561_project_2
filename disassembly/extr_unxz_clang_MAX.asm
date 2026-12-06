
<.text>:
	push   rbx
	sub    rsp,0x10
	mov    esi,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4],eax
	lea    rdi,[rsp+0x4]
	call   
	mov    ecx,eax
	xor    eax,eax
	test   ecx,ecx
	jne    
	mov    edi,DWORD PTR [rsp+0x4]
	call   
	mov    ebx,eax
	mov    edi,DWORD PTR [rsp+0x4]
	xor    esi,esi
	call   
	mov    eax,ebx
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	ret
	call   
