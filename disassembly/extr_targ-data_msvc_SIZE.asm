
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	xor    edi,edi
	mov    QWORD PTR [rip+0x0],rsi        # 
	test   edx,edx
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,edi
	mov    rbx,QWORD PTR [rax+rcx*8]
	test   rbx,rbx
	je     
	mov    ecx,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,eax
	and    edx,ecx
	xor    ecx,ecx
	cmp    edx,eax
	sete   cl
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	not    eax
	and    DWORD PTR [rbx],eax
	call   
	inc    esi
	mov    rbx,QWORD PTR [rbx+0x8]
	test   rbx,rbx
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	inc    edi
	cmp    edi,edx
	jl     
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    eax,esi
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
