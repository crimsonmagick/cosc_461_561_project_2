
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rbx,r8
	mov    edi,edx
	mov    rsi,rcx
	call   
	mov    ecx,eax
	call   
	mov    ecx,edi
	call   
	mov    ecx,eax
	call   
	mov    rcx,rbx
	call   
	mov    ecx,eax
	call   
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rsi]
	je     
	or     eax,edi
	mov    DWORD PTR [rsi],eax
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rbx,QWORD PTR [rsp+0x30]
	not    edi
	and    edi,eax
	mov    DWORD PTR [rsi],edi
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
