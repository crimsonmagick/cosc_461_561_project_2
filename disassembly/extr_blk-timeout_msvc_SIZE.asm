
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    edx,DWORD PTR [rcx+0x4]
	mov    rdi,QWORD PTR [rcx+0x10]
	test   edx,edx
	jne    
	mov    edx,DWORD PTR [rdi+0x4]
	mov    DWORD PTR [rcx+0x4],edx
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [rcx+0x8],eax
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rcx]
	add    ebx,edx
	mov    edx,ebx
	call   
	mov    ecx,ebx
	call   
	mov    ecx,eax
	call   
	mov    rcx,rdi
	mov    esi,eax
	call   
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rdi]
	mov    ecx,esi
	call   
	test   rax,rax
	je     
	mov    ebx,DWORD PTR [rdi]
	mov    rcx,rdi
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    ebx,esi
	cdq
	sub    eax,edx
	sar    eax,1
	cmp    ebx,eax
	jb     
	mov    edx,esi
	mov    rcx,rdi
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
