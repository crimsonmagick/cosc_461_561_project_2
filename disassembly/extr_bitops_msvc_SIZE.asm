
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x20
	mov    eax,ecx
	mov    ebx,0x1
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	shr    rdi,cl
	mov    rsi,rdx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	and    ecx,eax
	shl    ebx,cl
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	mov    ecx,DWORD PTR [rsp+0x30]
	or     DWORD PTR [rsi+rdi*4],ebx
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	jmp    
	...
