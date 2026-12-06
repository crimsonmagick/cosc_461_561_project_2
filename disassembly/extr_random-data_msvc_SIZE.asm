
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,ecx
	dec    eax
	cmp    DWORD PTR [rip+0x0],eax        # 
	jge    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   esi,esi
	jle    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbx+rdi*4],eax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	inc    rdi
	mov    QWORD PTR [rip+0x0],rdi        # 
	cmp    rdi,rdx
	jne    
	xor    edi,edi
	mov    QWORD PTR [rip+0x0],rdi        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    eax,[rdx-0x1]
	inc    ecx
	dec    esi
	mov    DWORD PTR [rip+0x0],ecx        # 
	cmp    ecx,eax
	jl     
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
