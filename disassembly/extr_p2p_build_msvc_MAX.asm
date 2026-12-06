
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    esi,edx
	mov    edi,r8d
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rbx,rcx
	call   
	mov    edx,0x4
	mov    rcx,rbx
	call   
	mov    edx,esi
	mov    rcx,rbx
	call   
	mov    edx,edi
	mov    rcx,rbx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r9d,edi
	mov    r8d,esi
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
