
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    esi,ecx
	mov    rbx,r8
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,edx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	xor    eax,eax
	jmp    
	mov    ecx,edi
	sub    ecx,0x80
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	je     
	jmp    
	test   rbx,rbx
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	test   rbx,rbx
	je     
	cmp    DWORD PTR [rbx],0xffffffff
	je     
	cmp    DWORD PTR [rbx],esi
	jne    
	cmp    DWORD PTR [rbx+0x4],0x81
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x8],rax
	jne    
	mov    ecx,DWORD PTR [rbx]
	mov    r8,rbx
	mov    edx,edi
	call   
	jmp    
	inc    DWORD PTR [rbx+0x10]
	jmp    
	mov    r8d,0x1
	mov    edx,edi
	mov    ecx,esi
	call   
	mov    rbx,rax
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
