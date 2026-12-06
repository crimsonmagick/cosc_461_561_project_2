
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rsi
	sub    rsp,0x20
	mov    esi,edx
	mov    ebx,ecx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edx,DWORD PTR [rsp+0x40]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,ebx
	test   esi,esi
	je     
	call   
	jmp    
	call   
	mov    edx,DWORD PTR [rsp+0x40]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rsi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
