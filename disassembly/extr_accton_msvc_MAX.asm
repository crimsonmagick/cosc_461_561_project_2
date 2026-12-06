
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	lea    r8,[rip+0x0]        # 
	mov    rdi,rdx
	mov    ebx,ecx
	call   
	cmp    eax,0xffffffff
	je     
	call   
	lea    r8,[rip+0x0]        # 
	mov    rdx,rdi
	mov    ecx,ebx
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	sub    ebx,esi
	je     
	cmp    ebx,0x1
	je     
	call   
	jmp    
	mov    rcx,QWORD PTR [rdi+rsi*8]
	call   
	test   eax,eax
	je     
	mov    r8,QWORD PTR [rdi+rsi*8]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	jmp    
	xor    ecx,ecx
	call   
	test   eax,eax
	je     
	xor    edx,edx
	mov    ecx,0x1
	call   
	xor    ecx,ecx
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
