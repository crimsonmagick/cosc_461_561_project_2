
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,eax
	jmp    
	mov    ecx,DWORD PTR [rdi+0x8]
	call   QWORD PTR [rdi+0x10]
	mov    rdi,QWORD PTR [rdi]
	or     ebx,eax
	test   rdi,rdi
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,esi
	call   
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
