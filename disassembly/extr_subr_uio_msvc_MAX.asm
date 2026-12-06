
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    esi,ecx
	lea    r8,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rbx,rdx
	or     ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	xchg   ax,ax
	cmp    QWORD PTR [rbx],0x0
	je     
	cmp    QWORD PTR [rbx+0x8],0x0
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbx+0x18]
	cmp    QWORD PTR [rdi],0x0
	jne    
	dec    QWORD PTR [rbx]
	lea    rax,[rdi+0x10]
	mov    QWORD PTR [rbx+0x18],rax
	jmp    
	mov    ecx,DWORD PTR [rbx+0x10]
	sub    ecx,0x80
	je     
	cmp    ecx,0x1
	jne    
	mov    rax,QWORD PTR [rdi+0x8]
	mov    BYTE PTR [rax],sil
	inc    QWORD PTR [rdi+0x8]
	dec    QWORD PTR [rdi]
	dec    QWORD PTR [rbx+0x8]
	inc    DWORD PTR [rbx+0x14]
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    edx,esi
	call   
	test   eax,eax
	jns    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
