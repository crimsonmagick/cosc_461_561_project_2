
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    esi,DWORD PTR [rip+0x0]        # 
	movsxd rdi,ecx
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jge    
	mov    QWORD PTR [rsp+0x30],rbx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   edi,edi
	jns    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   ecx,ecx
	jle    
	mov    r10,QWORD PTR [rbx+0x8]
	xor    edx,edx
	mov    r9d,DWORD PTR [rip+0x0]        # 
	xchg   ax,ax
	movsxd r8,edx
	mov    eax,DWORD PTR [r10+r8*4]
	test   r9d,eax
	jne    
	inc    edx
	cmp    edx,ecx
	jl     
	jmp    
	not    r9d
	mov    esi,edx
	and    eax,r9d
	mov    DWORD PTR [r10+r8*4],eax
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rcx+r8*4],eax
	jmp    
	mov    r8,QWORD PTR [rbx+0x8]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [r8+rdi*4]
	test   eax,edx
	je     
	not    eax
	mov    esi,edi
	and    edx,eax
	mov    DWORD PTR [r8+rdi*4],edx
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rdx+rdi*4],eax
	mov    rcx,rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    eax,esi
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
