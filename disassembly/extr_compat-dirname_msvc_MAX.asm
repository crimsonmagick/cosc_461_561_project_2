
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rcx
	test   rcx,rcx
	je     
	mov    dil,0x2f
	movzx  edx,dil
	call   
	test   rax,rax
	jne    
	mov    dl,0x5c
	mov    rcx,rbx
	call   
	test   rax,rax
	mov    edi,0x2f
	mov    ecx,0x5c
	cmovne edi,ecx
	je     
	cmp    rax,rbx
	je     
	cmp    BYTE PTR [rax+0x1],0x0
	jne    
	mov    r8,rax
	cmp    BYTE PTR [r8-0x1],dil
	lea    rcx,[r8-0x1]
	jne    
	mov    r8,rcx
	cmp    rcx,rbx
	jne    
	jmp    
	sub    r8d,ebx
	movzx  edx,dil
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	mov    rcx,rax
	cmp    rax,rbx
	je     
	cmp    BYTE PTR [rcx-0x1],dil
	lea    rdx,[rcx-0x1]
	jne    
	mov    rcx,rdx
	cmp    rdx,rbx
	jne    
	lea    rcx,[rbx+0x1]
	cmp    rax,rcx
	jne    
	inc    rax
	mov    BYTE PTR [rax],0x0
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rax,rcx
	mov    BYTE PTR [rcx],0x0
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rbx,QWORD PTR [rsp+0x30]
	lea    rax,[rip+0x0]        # 
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
