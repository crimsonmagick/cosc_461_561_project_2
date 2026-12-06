
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rbx+0x1c]
	call   
	sar    eax,0xc
	mov    ecx,0x1
	mov    DWORD PTR [rbx+0x8],eax
	cmp    eax,0xa
	jl     
	add    eax,0xfffffffa
	mov    DWORD PTR [rbx+0xc],ecx
	mov    DWORD PTR [rbx+0x8],eax
	mov    DWORD PTR [rbx+0x10],ecx
	mov    DWORD PTR [rbx+0x18],ecx
	mov    rcx,rbx
	mov    DWORD PTR [rbx+0x14],0xc350
	call   
	mov    ecx,eax
	call   
	mov    QWORD PTR [rbx],rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
