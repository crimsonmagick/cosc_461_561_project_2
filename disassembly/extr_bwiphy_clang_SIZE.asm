
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    edi,DWORD PTR [rdi]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbx+0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   ecx,eax
	jne    
	mov    rdx,QWORD PTR [rbx+0x10]
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	jne    
	cmp    DWORD PTR [rbx+0x18],0x1
	jne    
	mov    rdi,rbx
	xor    esi,esi
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    esi,0x1
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbx+0x8]
	or     eax,ecx
	mov    DWORD PTR [rbx+0x8],eax
	xor    eax,eax
	pop    rbx
	ret
