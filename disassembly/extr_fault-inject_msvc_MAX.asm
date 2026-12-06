
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    esi,edx
	mov    rbx,rcx
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rcx]
	call   
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    edx,[rax-0x1]
	mov    ecx,DWORD PTR [rcx]
	call   
	test   eax,eax
	je     
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	cmp    DWORD PTR [rbx],0x0
	je     
	cmp    QWORD PTR [rbx+0x18],0x0
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   eax,eax
	je     
	lea    rcx,[rbx+0xc]
	call   
	test   eax,eax
	je     
	lea    rcx,[rbx+0x10]
	call   
	cmp    eax,esi
	jle    
	lea    rdx,[rbx+0x10]
	mov    ecx,esi
	call   
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    ecx,DWORD PTR [rbx+0x4]
	cmp    ecx,0x1
	jle    
	inc    DWORD PTR [rbx+0x8]
	mov    eax,DWORD PTR [rbx+0x8]
	cdq
	idiv   ecx
	test   edx,edx
	jne    
	call   
	mov    r8d,eax
	mov    eax,0x51eb851f
	imul   r8d
	sar    edx,0x5
	mov    ecx,edx
	shr    ecx,0x1f
	add    edx,ecx
	imul   ecx,edx,0x64
	sub    r8d,ecx
	cmp    DWORD PTR [rbx],r8d
	jle    
	mov    rcx,rbx
	call   
	test   eax,eax
	je     
	mov    rcx,rbx
	call   
	lea    rcx,[rbx+0xc]
	call   
	cmp    eax,0xffffffff
	je     
	lea    rcx,[rbx+0xc]
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    eax,0x1
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
