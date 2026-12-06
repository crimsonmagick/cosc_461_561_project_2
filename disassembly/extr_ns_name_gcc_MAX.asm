
<.text>:
	mov    r9,rdi
	mov    rdi,QWORD PTR [rdi]
	mov    r8,rsi
	xor    eax,eax
	cmp    rdi,rsi
	jae    
	movsxd rdx,DWORD PTR [rdi]
	lea    rsi,[rdi+0x4]
	test   edx,edx
	je     
	mov    ecx,edx
	and    ecx,0x81
	cmp    ecx,0x80
	je     
	cmp    ecx,0x81
	je     
	test   ecx,ecx
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,0xffffffff
	ret
	nop    DWORD PTR [rax+0x0]
	lea    rsi,[rdi+0x8]
	cmp    r8,rsi
	jb     
	mov    QWORD PTR [r9],rsi
	xor    eax,eax
	ret
	nop
	cmp    rsi,r8
	jb     
	mov    edx,eax
	lea    rdi,[rsi+rdx*4]
	cmp    rdi,r8
	jb     
	mov    rsi,rdi
	jmp    
	nop    DWORD PTR [rax]
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],r9
	mov    QWORD PTR [rsp+0x8],rsi
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    r9,QWORD PTR [rsp+0x10]
	test   eax,eax
	mov    r8,QWORD PTR [rsp+0x18]
	js     
	mov    edx,eax
	lea    rdi,[rsi+rdx*4]
	cmp    rdi,r8
	jae    
	movsxd rdx,DWORD PTR [rdi]
	lea    rsi,[rdi+0x4]
	test   edx,edx
	je     
	mov    ecx,edx
	and    ecx,0x81
	cmp    ecx,0x80
	je     
	cmp    ecx,0x81
	je     
	test   ecx,ecx
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,0xffffffff
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rsi,[rdi+0x8]
	cmp    r8,rsi
	jb     
	mov    QWORD PTR [r9],rsi
	xor    eax,eax
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    rsi,r8
	jae    
	jmp    
	mov    rsi,rdi
	jmp    
