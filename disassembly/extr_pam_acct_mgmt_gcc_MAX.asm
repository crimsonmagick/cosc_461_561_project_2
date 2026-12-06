
<.text>:
	push   rbx
	xor    eax,eax
	mov    ebx,esi
	sub    rsp,0x10
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	call   
	add    rsp,0x10
	mov    edi,eax
	pop    rbx
	jmp    
