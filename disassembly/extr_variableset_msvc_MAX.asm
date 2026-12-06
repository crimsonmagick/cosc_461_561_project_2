
<.text$mn>:
	sub    rsp,0x28
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	mov    eax,DWORD PTR [rcx]
	add    eax,0xffffff80
	cmp    eax,0x5
	ja     
	lea    r8,[rip+0x0]        # 
	cdqe
	mov    edx,DWORD PTR [r8+rax*4+0x0]
	add    rdx,r8
	jmp    rdx
	cmp    DWORD PTR [rcx+0x8],0x0
	je     
	mov    ecx,DWORD PTR [rcx+0x4]
	call   
	test   eax,eax
	je     
	mov    eax,0x1
	add    rsp,0x28
	ret
	mov    ecx,DWORD PTR [rcx+0x4]
	add    rsp,0x28
	jmp    
	xor    eax,eax
	add    rsp,0x28
	ret
	nop
	...
