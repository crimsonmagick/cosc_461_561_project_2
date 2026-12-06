
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbx
	mov    QWORD PTR [rsp+0x8],rcx
	push   rdi
	sub    rsp,0x20
	mov    dl,0x3a
	call   
	mov    QWORD PTR [rsp+0x38],rax
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	mov    BYTE PTR [rax],0x0
	lea    rcx,[rip+0x0]        # 
	inc    QWORD PTR [rsp+0x38]
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rbx,rax
	lea    rcx,[rsp+0x30]
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	cmp    BYTE PTR [rdi],0x0
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	mov    r8,rdi
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rbx
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rbx,rax
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x30]
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    cl,0x3a
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x38]
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x40],rsi
	lea    rsi,[rip+0x0]        # 
	nop    DWORD PTR [rax+0x0]
	movsx  eax,BYTE PTR [rbx]
	mov    edi,eax
	test   al,al
	je     
	nop    DWORD PTR [rax+0x0]
	mov    ecx,edi
	call   
	test   rax,rax
	je     
	movsx  eax,BYTE PTR [rbx+0x1]
	inc    rbx
	mov    edi,eax
	test   al,al
	jne    
	test   edi,edi
	je     
	movsx  eax,BYTE PTR [rbx]
	mov    edx,eax
	test   al,al
	je     
	xchg   ax,ax
	mov    rdi,rbx
	lea    eax,[rdx-0x1b]
	inc    rbx
	cmp    eax,0x45
	ja     
	lea    eax,[rdx-0x1b]
	movsxd rcx,eax
	movzx  eax,BYTE PTR [rsi+rcx*1+0x0]
	mov    ecx,DWORD PTR [rsi+rax*4+0x0]
	add    rcx,rsi
	jmp    rcx
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	movzx  ecx,dl
	call   
	movsx  eax,BYTE PTR [rbx]
	lea    rbx,[rdi+0x2]
	test   al,al
	je     
	mov    edx,eax
	movzx  ecx,dl
	call   
	movsx  eax,BYTE PTR [rbx]
	mov    edx,eax
	test   al,al
	jne    
	mov    cl,0x3a
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x38]
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    rsi,QWORD PTR [rsp+0x40]
	mov    rbx,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    rdi
	ret
	xchg   ax,ax
	...
	add    BYTE PTR [rax],cl
	or     BYTE PTR [rax],cl
	or     BYTE PTR [rcx],al
	add    al,BYTE PTR [rbx]
	or     BYTE PTR [rax],cl
	or     BYTE PTR [rax],cl
	add    al,0x8
	or     BYTE PTR [rax],cl
	or     BYTE PTR [rip+0x8080808],al        # 
	or     BYTE PTR [rax],cl
	or     BYTE PTR [rax],cl
	or     BYTE PTR [rax],cl
	or     BYTE PTR [rax],cl
	or     BYTE PTR [rax],cl
	or     BYTE PTR [rax],cl
	or     BYTE PTR [rax],cl
	or     BYTE PTR [rax],cl
	or     BYTE PTR [rax],cl
	or     BYTE PTR [rax],cl
	or     BYTE PTR [rax],cl
	or     BYTE PTR [rax],cl
	or     BYTE PTR [rax],cl
	or     BYTE PTR [rax],cl
	or     BYTE PTR [rax],cl
	or     BYTE PTR [rax],cl
	or     BYTE PTR [rax],cl
	or     BYTE PTR [rax],cl
	or     BYTE PTR [rax],cl
	or     BYTE PTR [rax],cl
	or     BYTE PTR [rax],cl
	or     BYTE PTR [rsi],al
	or     BYTE PTR [rsi],al
	or     BYTE PTR [rdi],al
	...
