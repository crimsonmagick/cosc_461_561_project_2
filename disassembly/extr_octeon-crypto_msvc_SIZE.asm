
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,rcx
	mov    ebx,edx
	mov    ecx,DWORD PTR [rsp+0x38]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	test   ebx,edi
	je     
	mov    rcx,rsi
	call   
	jmp    
	not    edi
	call   
	and    eax,edi
	mov    ecx,eax
	call   
	mov    ecx,DWORD PTR [rsp+0x38]
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	jmp    
	...
