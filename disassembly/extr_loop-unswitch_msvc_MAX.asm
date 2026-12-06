
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	sub    rsp,0x20
	xor    edx,edx
	mov    esi,ecx
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    ebp,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rsi
	ret
	mov    QWORD PTR [rsp+0x30],rbx
	mov    edx,0x1
	mov    ecx,esi
	mov    QWORD PTR [rsp+0x38],rdi
	call   
	xor    edx,edx
	mov    ecx,esi
	mov    edi,eax
	call   
	mov    ecx,esi
	mov    ebx,eax
	call   
	mov    edx,eax
	mov    r9d,edi
	mov    r8d,ebx
	mov    ecx,ebp
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rbp,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rsi
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
