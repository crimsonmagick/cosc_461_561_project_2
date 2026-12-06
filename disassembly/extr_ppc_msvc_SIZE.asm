
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    esi,ecx
	call   
	mov    rcx,rax
	mov    rbx,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rbx],eax
	jne    
	test   DWORD PTR [rbx+0x4],eax
	je     
	mov    rcx,rbx
	call   
	and    eax,0xe0
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	xor    edi,edi
	mov    rcx,rbx
	call   
	test   al,0x1
	jne    
	mov    ecx,0x64
	call   
	inc    edi
	cmp    edi,0x64
	jl     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,esi
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
