
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    esi,edx
	mov    rdi,r8
	mov    rdx,QWORD PTR [r8]
	mov    rbx,rcx
	call   
	mov    ecx,eax
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8,rdi
	mov    edx,esi
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	cmp    DWORD PTR [rbx],0x0
	jg     
	mov    DWORD PTR [rbx],0x1
	mov    QWORD PTR [rbx+0x20],0x0
	mov    rcx,rbx
	call   
	mov    ecx,eax
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rbx+0x18]
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    ecx,DWORD PTR [rbx+0x10]
	test   ecx,0xffffff7f
	je     
	mov    eax,DWORD PTR [rbx+0x14]
	add    eax,ecx
	movsxd rcx,eax
	call   
	test   eax,eax
	je     
	mov    rcx,rbx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbx+0x4]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   QWORD PTR [rbx+0x8]
	mov    eax,DWORD PTR [rbx]
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
