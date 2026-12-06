
<.text$mn>:
	sub    rsp,0x28
	mov    r9,rcx
	test   rcx,rcx
	jne    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	or     eax,0xffffffff
	jmp    
	sub    edx,0x80
	je     
	cmp    edx,0x1
	jne    
	mov    DWORD PTR [rcx],0x0
	movsxd rax,DWORD PTR [rcx]
	cmp    eax,DWORD PTR [rcx+0x10]
	jl     
	xor    eax,eax
	jmp    
	mov    rcx,rax
	mov    rax,QWORD PTR [r9+0x8]
	lea    rcx,[rax+rcx*4]
	mov    eax,0x1
	mov    QWORD PTR [r8],rcx
	add    DWORD PTR [r9],eax
	add    rsp,0x28
	ret
