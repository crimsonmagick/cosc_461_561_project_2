
<.text$mn>:
	rex push rbp
	sub    rsp,0x20
	mov    ebp,ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    QWORD PTR [rsp+0x38],rsi
	mov    ecx,ebp
	mov    QWORD PTR [rsp+0x40],rdi
	call   
	xor    edi,edi
	mov    esi,eax
	test   eax,eax
	jle    
	mov    QWORD PTR [rsp+0x30],rbx
	mov    edx,edi
	mov    ecx,ebp
	call   
	mov    ecx,eax
	mov    ebx,eax
	call   
	mov    ecx,eax
	call   
	mov    ecx,ebx
	call   
	mov    ecx,eax
	xor    edx,edx
	call   
	inc    edi
	cmp    edi,esi
	jl     
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	xor    eax,eax
	mov    rdi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rbp
	ret
	xor    eax,eax
	add    rsp,0x20
	pop    rbp
	ret
	...
