
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rsi
	sub    rsp,0x20
	mov    ebx,ecx
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	call   
	mov    esi,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    ecx,[rdx+rdx*1]
	and    ecx,ebx
	call   
	call   
	call   
	call   
	call   
	xor    ecx,ecx
	mov    ebx,eax
	call   
	xor    ecx,ecx
	call   
	test   ebx,ebx
	js     
	mov    ecx,ebx
	call   
	mov    ecx,eax
	call   
	call   
	call   
	call   
	mov    ecx,esi
	call   
	call   
	call   
	mov    ecx,DWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rsi
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
