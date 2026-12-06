
<.text$mn>:
	rex push rdi
	sub    rsp,0x20
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rbx
	mov    QWORD PTR [rsp+0x38],rsi
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    esi,eax
	test   rbx,rbx
	je     
	mov    ecx,DWORD PTR [rbx+0x8]
	call   QWORD PTR [rbx+0x10]
	mov    rbx,QWORD PTR [rbx]
	or     edi,eax
	test   rbx,rbx
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,esi
	call   
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    eax,edi
	add    rsp,0x20
	pop    rdi
	ret
	...
