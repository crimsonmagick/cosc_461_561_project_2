
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	xor    ebx,ebx
	mov    edi,ebx
	imul   edi,ebx
	mov    ecx,edi
	call   
	lea    ecx,[rdi-0x1]
	mov    esi,eax
	call   
	test   edi,edi
	je     
	cmp    esi,ebx
	jne    
	test   ebx,ebx
	je     
	lea    ecx,[rbx-0x1]
	cmp    eax,ecx
	jne    
	inc    ebx
	cmp    ebx,0x10000
	jb     
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r9d,esi
	mov    r8d,edi
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    eax,0x1
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
