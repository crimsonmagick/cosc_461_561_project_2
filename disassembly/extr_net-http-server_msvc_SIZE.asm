
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	movsxd rdi,edx
	mov    ebp,r9d
	add    rdi,rcx
	mov    rsi,r8
	mov    rbx,rcx
	cmp    rcx,rdi
	jae    
	mov    rdx,rbx
	jmp    
	cmp    BYTE PTR [rbx],0x3a
	je     
	cmp    BYTE PTR [rbx],0xa
	je     
	inc    rbx
	cmp    rbx,rdi
	jb     
	cmp    rbx,rdi
	je     
	cmp    BYTE PTR [rbx],0x3a
	jne    
	movsxd rax,DWORD PTR [rsp+0x78]
	mov    rcx,rbx
	sub    rcx,rdx
	cmp    rax,rcx
	jne    
	mov    r8d,DWORD PTR [rsp+0x78]
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	test   eax,eax
	je     
	inc    rbx
	cmp    rbx,rdi
	jae    
	cmp    BYTE PTR [rbx],0xa
	je     
	inc    rbx
	cmp    rbx,rdi
	jb     
	cmp    rbx,rdi
	jae    
	inc    rbx
	cmp    rbx,rdi
	jb     
	mov    BYTE PTR [rsi],0x0
	or     eax,0xffffffff
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	cmp    BYTE PTR [rbx],0x9
	je     
	cmp    BYTE PTR [rbx],0x20
	jne    
	inc    rbx
	cmp    rbx,rdi
	jb     
	mov    rdx,rbx
	cmp    rbx,rdi
	jae    
	cmp    BYTE PTR [rbx],0xd
	je     
	cmp    BYTE PTR [rbx],0xa
	je     
	inc    rbx
	cmp    rbx,rdi
	jb     
	cmp    rbx,rdx
	jbe    
	lea    rax,[rbx-0x1]
	cmp    BYTE PTR [rax],0x20
	je     
	cmp    BYTE PTR [rax],0x9
	jne    
	mov    rbx,rax
	cmp    rax,rdx
	ja     
	lea    r8d,[rbp-0x1]
	mov    rcx,rbx
	sub    rcx,rdx
	movsxd rax,r8d
	cmp    rcx,rax
	jge    
	sub    ebx,edx
	jmp    
	mov    ebx,r8d
	mov    r8d,ebx
	mov    rcx,rsi
	call   
	movsxd rax,ebx
	mov    BYTE PTR [rax+rsi*1],0x0
	mov    eax,ebx
	jmp    
