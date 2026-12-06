
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	mov    rsi,rdx
	movsx  ecx,BYTE PTR [rcx]
	call   
	test   eax,eax
	je     
	movsx  ecx,BYTE PTR [rdi+0x1]
	call   
	test   eax,eax
	je     
	mov    cl,BYTE PTR [rdi]
	mov    bl,BYTE PTR [rdi+0x1]
	call   
	mov    edi,eax
	mov    cl,bl
	shl    edi,0x4
	call   
	or     eax,edi
	mov    DWORD PTR [rsi],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
