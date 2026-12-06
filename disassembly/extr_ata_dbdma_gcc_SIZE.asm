
<.text>:
	push   rbp
	mov    ebp,edi
	push   rbx
	push   rax
	call   
	mov    edi,ebp
	mov    rbx,rax
	call   
	mov    esi,DWORD PTR [rbx+0x24]
	mov    edi,DWORD PTR [rbx+0x28]
	lea    r8,[rbx+0x20]
	mov    ecx,0x100
	mov    edx,eax
	call   
	mov    edi,DWORD PTR [rbx+0x20]
	mov    edx,0x80
	mov    esi,0x80
	call   
	mov    edi,DWORD PTR [rbx+0x20]
	xor    esi,esi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],0x1
	mov    edi,ebp
	mov    DWORD PTR [rbx+0x1c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x18],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x14],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x10],eax
	imul   eax,DWORD PTR [rip+0x0],0x7e        # 
	mov    DWORD PTR [rbx+0xc],eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	lea    rdi,[rbx+0x4]
	lea    rsi,[rip+0x0]        # 
	mov    DWORD PTR [rbx+0x8],eax
	pop    r8
	pop    rbx
	pop    rbp
	jmp    
