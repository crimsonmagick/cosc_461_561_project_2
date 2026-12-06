
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rbx,rcx
	mov    esi,r8d
	xor    ecx,ecx
	mov    edi,edx
	test   rbx,rbx
	setne  cl
	call   
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jl     
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jg     
	mov    ecx,0x1
	jmp    
	xor    ecx,ecx
	call   
	mov    DWORD PTR [rbx+0x4],esi
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    DWORD PTR [rbx],edi
	mov    QWORD PTR [rbx+0x28],0x0
	mov    QWORD PTR [rbx+0x20],0x0
	mov    QWORD PTR [rbx+0x18],0x0
	mov    QWORD PTR [rbx+0x10],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0xc],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x8],eax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
