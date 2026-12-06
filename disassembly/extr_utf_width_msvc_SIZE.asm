
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	cmp    BYTE PTR [rcx],0x0
	mov    rbx,rcx
	jne    
	xor    eax,eax
	jmp    
	call   
	test   eax,eax
	je     
	xor    esi,esi
	cmp    BYTE PTR [rbx],sil
	je     
	cmp    BYTE PTR [rbx],sil
	jl     
	mov    edx,0x1
	lea    eax,[rdx+0x7e]
	jmp    
	mov    al,BYTE PTR [rbx]
	and    al,0xe0
	cmp    al,0xc0
	jne    
	mov    edx,0x2
	lea    eax,[rdx+0x1d]
	jmp    
	mov    al,BYTE PTR [rbx]
	and    al,0xf0
	cmp    al,0xe0
	jne    
	mov    edx,0x3
	lea    eax,[rdx+0xc]
	jmp    
	mov    al,BYTE PTR [rbx]
	and    al,0xf8
	cmp    al,0xf0
	jne    
	mov    edx,0x4
	lea    eax,[rdx+0x3]
	movsx  r8d,BYTE PTR [rbx]
	mov    r9d,0x1
	and    r8d,eax
	mov    rdi,rdx
	cmp    edx,r9d
	jbe    
	mov    eax,r9d
	inc    r9d
	movsx  ecx,BYTE PTR [rbx+rax*1]
	mov    eax,r8d
	and    ecx,0x3f
	shl    eax,0x6
	mov    r8d,ecx
	or     r8d,eax
	cmp    r9d,edx
	jl     
	mov    ecx,r8d
	call   
	cmp    eax,0xffffffff
	je     
	add    rbx,rdi
	add    esi,eax
	cmp    BYTE PTR [rbx],0x0
	jne    
	mov    eax,esi
	jmp    
	or     eax,0xffffffff
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
