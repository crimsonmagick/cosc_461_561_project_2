
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    esi,r9d
	mov    edi,r8d
	mov    ebx,edx
	mov    rbp,rcx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    ecx,esi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	not    ebx
	add    edx,esi
	and    ecx,ebx
	or     ecx,edi
	call   
	mov    rcx,rbp
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
