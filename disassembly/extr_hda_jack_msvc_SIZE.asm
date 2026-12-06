
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	cmp    QWORD PTR [rcx+0x8],0x0
	mov    edi,edx
	mov    rbx,rcx
	jne    
	call   
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    edx,edi
	mov    rcx,rbx
	call   
	mov    ecx,eax
	call   
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    edx,edi
	mov    rcx,rbx
	call   
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	xor    eax,eax
	cmp    DWORD PTR [rbx],eax
	setne  al
	jmp    
	mov    eax,0x1
	jmp    
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
