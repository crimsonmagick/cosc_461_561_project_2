
<.text$mn>:
	rex push rdi
	sub    rsp,0x20
	mov    rdi,QWORD PTR [rip+0x0]        # 
	movsx  ecx,BYTE PTR [rdi]
	mov    eax,ecx
	cmp    cl,0x7e
	ja     
	lea    r9,[rip+0x0]        # 
	xchg   ax,ax
	movsxd rcx,eax
	mov    r8,rdi
	movzx  ecx,BYTE PTR [r9+rcx*1+0x0]
	mov    edx,DWORD PTR [r9+rcx*4+0x0]
	add    rdx,r9
	jmp    rdx
	movsx  ecx,BYTE PTR [rdi+0x1]
	inc    rdi
	mov    eax,ecx
	cmp    cl,0x7e
	jbe    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    rdi
	ret
	lea    rdx,[rsp+0x30]
	mov    rcx,rdi
	call   
	mov    DWORD PTR [rip+0x8],eax        # 
	mov    rax,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    rdi
	ret
	mov    QWORD PTR [rsp+0x38],rbx
	mov    QWORD PTR [rsp+0x40],rbp
	mov    rbp,rdi
	mov    QWORD PTR [rsp+0x48],rsi
	nop    DWORD PTR [rax+0x0]
	nop    WORD PTR [rax+rax*1+0x0]
	movzx  ecx,BYTE PTR [rdi+0x1]
	mov    rsi,rdi
	inc    rdi
	call   
	test   eax,eax
	jne    
	mov    ebx,edi
	sub    ebx,ebp
	lea    ecx,[rbx+0x1]
	call   
	mov    r8d,ebx
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rdx,rbp
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x38]
	sub    rax,rbp
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    BYTE PTR [rax+rsi*1+0x1],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x48]
	mov    QWORD PTR [rip+0x0],rdi        # 
	add    rsp,0x20
	pop    rdi
	ret
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    ecx,0xffffffc3
	jmp    
	movsx  edx,BYTE PTR [rdi+0x1]
	inc    rdi
	sub    edx,0x3d
	je     
	cmp    edx,0x1
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    ecx,0xffffffc2
	mov    QWORD PTR [rip+0x0],rdi        # 
	add    eax,ecx
	add    rsp,0x20
	pop    rdi
	ret
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    ecx,0xffffffc2
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    ecx,0xffffffc2
	add    eax,ecx
	inc    rdi
	mov    QWORD PTR [rip+0x0],rdi        # 
	add    rsp,0x20
	pop    rdi
	ret
	movsx  edx,BYTE PTR [rdi+0x1]
	inc    rdi
	sub    edx,0x3c
	je     
	cmp    edx,0x1
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    ecx,0xffffffc4
	mov    QWORD PTR [rip+0x0],rdi        # 
	add    eax,ecx
	add    rsp,0x20
	pop    rdi
	ret
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    ecx,0xffffffc4
	add    eax,ecx
	inc    rdi
	mov    QWORD PTR [rip+0x0],rdi        # 
	add    rsp,0x20
	pop    rdi
	ret
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    ecx,0xffffffc4
	jmp    
	inc    rdi
	cmp    BYTE PTR [rdi],0x7c
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    ecx,0xffffff84
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    ecx,0xffffff84
	add    eax,ecx
	inc    rdi
	mov    QWORD PTR [rip+0x0],rdi        # 
	add    rsp,0x20
	pop    rdi
	ret
	inc    rdi
	cmp    BYTE PTR [rdi],0x26
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    ecx,0xffffffda
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    ecx,0xffffffda
	add    eax,ecx
	inc    rdi
	mov    QWORD PTR [rip+0x0],rdi        # 
	add    rsp,0x20
	pop    rdi
	ret
	inc    rdi
	cmp    BYTE PTR [rdi],0x3d
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    ecx,0xffffffdf
	mov    QWORD PTR [rip+0x0],rdi        # 
	add    eax,ecx
	add    rsp,0x20
	pop    rdi
	ret
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    ecx,0xffffffdf
	add    eax,ecx
	inc    rdi
	mov    QWORD PTR [rip+0x0],rdi        # 
	add    rsp,0x20
	pop    rdi
	ret
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    ecx,0xffffffd8
	add    eax,ecx
	inc    rdi
	mov    QWORD PTR [rip+0x0],rdi        # 
	add    rsp,0x20
	pop    rdi
	ret
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    ecx,0xffffffd7
	add    eax,ecx
	inc    rdi
	mov    QWORD PTR [rip+0x0],rdi        # 
	add    rsp,0x20
	pop    rdi
	ret
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    ecx,0xffffffd6
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    ecx,0xffffffd1
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    ecx,0xffffffdb
	jmp    
	cmp    BYTE PTR [rdi+0x1],0x2b
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    ecx,0xffffffd5
	jmp    
	cmp    BYTE PTR [rdi+0x1],0x2d
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    ecx,0xffffffd3
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    ecx,0xffffff82
	add    eax,ecx
	inc    rdi
	mov    QWORD PTR [rip+0x0],rdi        # 
	add    rsp,0x20
	pop    rdi
	ret
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    ecx,0xffffffa2
	mov    r8,rdi
	add    eax,ecx
	cmp    BYTE PTR [r8+0x1],0x3d
	lea    rdi,[r8+0x1]
	jne    
	add    eax,0xb
	inc    rdi
	mov    QWORD PTR [rip+0x0],rdi        # 
	add    rsp,0x20
	pop    rdi
	ret
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    ecx,0xffffffc1
	add    eax,ecx
	inc    rdi
	mov    QWORD PTR [rip+0x0],rdi        # 
	add    rsp,0x20
	pop    rdi
	ret
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    ecx,0xffffffc6
	add    eax,ecx
	inc    rdi
	mov    QWORD PTR [rip+0x0],rdi        # 
	add    rsp,0x20
	pop    rdi
	ret
	xchg   ax,ax
	...
	add    BYTE PTR [rip+0x15151515],dl        # 
	adc    eax,0x1011515
	adc    eax,0x15151515
	adc    eax,0x15151515
	adc    eax,0x15151515
	adc    eax,0x15151515
	adc    eax,0x15150201
	adc    eax,0x5150403
	(bad)
	(bad)
	or     BYTE PTR [rip+0xb0a1509],dl        # 
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rdx*1+0x100f0e0d]
	adc    eax,0x11111111
	adc    DWORD PTR [rcx],edx
	adc    DWORD PTR [rcx],edx
	adc    DWORD PTR [rcx],edx
	adc    DWORD PTR [rcx],edx
	adc    DWORD PTR [rcx],edx
	adc    DWORD PTR [rcx],edx
	adc    DWORD PTR [rcx],edx
	adc    DWORD PTR [rcx],edx
	adc    DWORD PTR [rcx],edx
	adc    DWORD PTR [rcx],edx
	adc    DWORD PTR [rcx],edx
	adc    eax,0x11121515
	adc    eax,0x11111111
	adc    DWORD PTR [rcx],edx
	adc    DWORD PTR [rcx],edx
	adc    DWORD PTR [rcx],edx
	adc    DWORD PTR [rcx],edx
	adc    DWORD PTR [rcx],edx
	adc    DWORD PTR [rcx],edx
	adc    DWORD PTR [rcx],edx
	adc    DWORD PTR [rcx],edx
	adc    DWORD PTR [rcx],edx
	adc    DWORD PTR [rcx],edx
	adc    DWORD PTR [rcx],edx
	adc    eax,0x141513
	add    BYTE PTR [rax],al
	...
