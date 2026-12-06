
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rdx
	mov    edi,ecx
	jmp    
	movsx  ecx,al
	sub    ecx,0x3f
	je     
	sub    ecx,0x28
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x4
	je     
	sub    ecx,0x7
	je     
	cmp    ecx,0x2
	jne    
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	call   
	jmp    
	xor    ecx,ecx
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    ecx,0x1
	call   
	mov    rdx,rbx
	mov    ecx,edi
	lea    r8,[rip+0x0]        # 
	call   
	cmp    al,0xff
	jne    
	mov    ecx,0x1
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	add    rsp,0x20
	pop    rdi
	ret
	...
