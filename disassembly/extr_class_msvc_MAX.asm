
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rdi
	sub    rsp,0x30
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,edx
	mov    ebx,ecx
	cmp    ecx,eax
	je     
	mov    QWORD PTR [rsp+0x40],rbp
	mov    QWORD PTR [rsp+0x48],rsi
	call   
	mov    ecx,eax
	mov    edx,edi
	call   
	test   eax,eax
	jne    
	mov    r9d,0x1
	xor    r8d,r8d
	mov    edx,edi
	mov    ecx,ebx
	call   
	mov    ebx,eax
	mov    ecx,edi
	call   
	mov    ecx,eax
	mov    ebp,eax
	call   
	mov    edx,edi
	mov    ecx,eax
	mov    esi,eax
	call   
	test   eax,eax
	jne    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    ecx,edi
	call   
	mov    edx,eax
	mov    ecx,ebx
	call   
	mov    ecx,eax
	mov    ebx,eax
	call   
	mov    edx,eax
	mov    ecx,esi
	mov    edi,eax
	call   
	test   eax,eax
	je     
	mov    ecx,ebp
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r9d,ebp
	mov    r8d,ebx
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    rsi,QWORD PTR [rsp+0x48]
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    rbx,QWORD PTR [rsp+0x50]
	add    rsp,0x30
	pop    rdi
	ret
	...
