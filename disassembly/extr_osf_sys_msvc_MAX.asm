
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,r8d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rax],ecx
	mov    eax,0x80000000
	cmovne ebx,eax
	cmp    r8d,ebx
	jbe    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rsp+0x50],eax
	je     
	mov    eax,edx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	test   edx,edx
	je     
	mov    ecx,edx
	call   
	mov    ecx,eax
	mov    r8d,ebx
	mov    edx,edi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	neg    ecx
	cmp    eax,ecx
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,eax
	mov    r8d,ebx
	mov    edx,edi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	neg    ecx
	cmp    eax,ecx
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,ebx
	mov    edx,edi
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
