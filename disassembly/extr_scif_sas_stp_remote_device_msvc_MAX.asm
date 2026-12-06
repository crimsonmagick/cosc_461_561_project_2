
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,rcx
	xor    ebx,ebx
	mov    edi,0x1
	call   
	mov    ecx,esi
	call   
	mov    ecx,DWORD PTR [rsi]
	test   dil,cl
	je     
	mov    rax,QWORD PTR [rsi+0x8]
	cmp    rbx,rax
	jge    
	add    edi,edi
	inc    rbx
	test   edi,ecx
	jne    
	mov    rcx,rsi
	cmp    rbx,QWORD PTR [rsi+0x8]
	jge    
	call   
	mov    ecx,ebx
	call   
	or     DWORD PTR [rsi],edi
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	call   
	mov    ecx,esi
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
