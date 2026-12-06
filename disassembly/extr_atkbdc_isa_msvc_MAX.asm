
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x48
	mov    rbx,r9
	mov    edi,r8d
	mov    ebp,edx
	mov    esi,ecx
	call   
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jne    
	mov    r10d,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbx],r10d
	jne    
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rsp+0xa8]
	mov    r9,rbx
	mov    DWORD PTR [rsp+0x38],eax
	mov    r8d,edi
	mov    eax,DWORD PTR [rsp+0xa0]
	mov    edx,ebp
	mov    DWORD PTR [rsp+0x30],eax
	mov    ecx,esi
	mov    eax,DWORD PTR [rsp+0x98]
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rsp+0x90]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	add    rsp,0x48
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
