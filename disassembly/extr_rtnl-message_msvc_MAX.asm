
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	movzx  esi,dl
	mov    rdi,rcx
	mov    edx,DWORD PTR [rip+0x0]        # 
	neg    edx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rdi]
	neg    edx
	call   
	mov    rcx,QWORD PTR [rdi]
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	mov    ecx,DWORD PTR [rcx+0x8]
	call   
	mov    rcx,rax
	mov    edx,ebx
	call   
	mov    rcx,QWORD PTR [rdi]
	call   
	mov    rcx,QWORD PTR [rax]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	cmp    sil,0x20
	ja     
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	cmp    sil,0x80
	jbe    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    BYTE PTR [rax+0x8],sil
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
