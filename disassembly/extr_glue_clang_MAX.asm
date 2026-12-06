
<.text>:
	push   rbx
	sub    rsp,0x10
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	lea    rdx,[rsp+0x4]
	xor    esi,esi
	call   
	cmp    eax,0x1
	sbb    ebx,ebx
	or     ebx,DWORD PTR [rsp+0x4]
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	mov    eax,ebx
	add    rsp,0x10
	pop    rbx
	ret
	call   
