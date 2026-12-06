
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbp
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x20
	mov    eax,ecx
	mov    edi,0x1
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	shr    rsi,cl
	mov    rbp,rdx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	and    ecx,eax
	shl    edi,cl
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	mov    ecx,DWORD PTR [rsp+0x30]
	or     DWORD PTR [rbp+rsi*4+0x0],edi
	mov    rbp,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	jmp    
	...
