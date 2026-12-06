
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	cmp    BYTE PTR [rcx],0x0
	mov    rbx,rcx
	jne    
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	mov    QWORD PTR [rsp+0x30],rsi
	mov    QWORD PTR [rsp+0x38],rdi
	call   
	test   eax,eax
	je     
	xor    esi,esi
	cmp    BYTE PTR [rbx],sil
	je     
	movzx  ecx,BYTE PTR [rbx]
	test   cl,cl
	js     
	mov    edi,0x1
	and    ecx,0x7f
	jmp    
	movzx  eax,cl
	and    al,0xe0
	cmp    al,0xc0
	jne    
	mov    edi,0x2
	and    ecx,0x1f
	jmp    
	movzx  eax,cl
	and    al,0xf0
	cmp    al,0xe0
	jne    
	mov    edi,0x3
	and    ecx,0xf
	jmp    
	movzx  eax,cl
	and    al,0xf8
	cmp    al,0xf0
	jne    
	mov    edi,0x4
	and    ecx,0x7
	mov    r9d,edi
	mov    r8d,0x1
	nop    DWORD PTR [rax+0x0]
	movsxd rax,r8d
	inc    r8d
	movsx  edx,BYTE PTR [rbx+rax*1]
	mov    eax,ecx
	and    edx,0x3f
	shl    eax,0x6
	mov    ecx,edx
	or     ecx,eax
	cmp    r8d,r9d
	jl     
	call   
	cmp    eax,0xffffffff
	je     
	add    rbx,rdi
	add    esi,eax
	cmp    BYTE PTR [rbx],0x0
	jne    
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    eax,esi
	mov    rsi,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rbx
	ret
	mov    rsi,QWORD PTR [rsp+0x30]
	mov    eax,0xffffffff
	mov    rdi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
