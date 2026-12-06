
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	call   
	mov    ecx,eax
	mov    esi,eax
	not    ecx
	shr    ecx,0x1f
	call   
	call   
	mov    ecx,eax
	mov    edi,eax
	not    ecx
	shr    ecx,0x1f
	call   
	call   
	mov    ecx,eax
	mov    ebx,eax
	not    ecx
	shr    ecx,0x1f
	call   
	or     edi,ebx
	or     esi,edi
	jne    
	lea    rcx,[rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
