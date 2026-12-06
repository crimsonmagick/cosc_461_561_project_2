
<.text>:
	push   rbx
	xor    ebx,ebx
	sub    rsp,0x10
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rsi
	mov    esi,edi
	lea    rdi,[rsp+0x4]
	mov    DWORD PTR [rsp+0x4],eax
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rsp+0x4]
	call   
	mov    edi,DWORD PTR [rsp+0x4]
	xor    esi,esi
	mov    ebx,eax
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	mov    eax,ebx
	pop    rbx
	ret
