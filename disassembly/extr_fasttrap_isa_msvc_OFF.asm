
<.text$mn>:
	mov    DWORD PTR [rsp+0x20],r9d
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x48
	mov    r9,QWORD PTR [rsp+0x60]
	mov    r8d,0x4
	lea    rdx,[rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	test   rax,rax
	je     
	mov    eax,0xffffffff
	jmp    
	mov    rax,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rsp+0x58]
	mov    ecx,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rax+0x8],ecx
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    DWORD PTR [rsp+0x24],eax
	cmp    DWORD PTR [rsp+0x24],0x3e
	ja     
	movsxd rax,DWORD PTR [rsp+0x24]
	lea    rcx,[rip+0x0]        # 
	movzx  eax,BYTE PTR [rcx+rax*1+0x0]
	mov    eax,DWORD PTR [rcx+rax*4+0x0]
	add    rax,rcx
	jmp    rax
	mov    eax,0xffffffff
	jmp    
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	cmp    eax,0x4
	jne    
	mov    eax,0xffffffff
	jmp    
	jmp    
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	cmp    eax,0x1bc
	jne    
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    DWORD PTR [rsp+0x2c],eax
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    ecx,DWORD PTR [rsp+0x2c]
	cmp    ecx,eax
	jne    
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    DWORD PTR [rsp+0x30],eax
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    ecx,DWORD PTR [rsp+0x30]
	cmp    ecx,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax],rcx
	jmp    
	mov    rax,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax],rcx
	mov    eax,DWORD PTR [rsp+0x20]
	and    eax,0xfffc
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    DWORD PTR [rcx+0xc],eax
	mov    eax,DWORD PTR [rsp+0x20]
	and    eax,0x8000
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x58]
	mov    eax,DWORD PTR [rax+0xc]
	or     eax,0xffff0000
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    DWORD PTR [rcx+0xc],eax
	mov    eax,DWORD PTR [rsp+0x20]
	and    eax,0x2
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x58]
	movsxd rax,DWORD PTR [rax+0xc]
	add    rax,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    DWORD PTR [rcx+0xc],eax
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    QWORD PTR [rcx+0x20],rax
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    QWORD PTR [rcx+0x18],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax],rcx
	mov    eax,DWORD PTR [rsp+0x20]
	and    eax,0x3fffffc
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    DWORD PTR [rcx+0xc],eax
	mov    eax,DWORD PTR [rsp+0x20]
	and    eax,0x2000000
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x58]
	mov    eax,DWORD PTR [rax+0xc]
	or     eax,0xfc000000
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    DWORD PTR [rcx+0xc],eax
	mov    eax,DWORD PTR [rsp+0x20]
	and    eax,0x2
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x58]
	movsxd rax,DWORD PTR [rax+0xc]
	add    rax,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    DWORD PTR [rcx+0xc],eax
	jmp    
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    DWORD PTR [rsp+0x28],eax
	cmp    DWORD PTR [rsp+0x28],0x10
	je     
	cmp    DWORD PTR [rsp+0x28],0x210
	je     
	jmp    
	mov    rax,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax],rcx
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    QWORD PTR [rcx+0x20],rax
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    QWORD PTR [rcx+0x18],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax],rcx
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    QWORD PTR [rcx+0x20],rax
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    QWORD PTR [rcx+0x18],rax
	jmp    
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    DWORD PTR [rsp+0x34],eax
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    ecx,DWORD PTR [rsp+0x34]
	cmp    ecx,eax
	jne    
	mov    eax,DWORD PTR [rsp+0x20]
	and    eax,0xffff
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax],rcx
	xor    eax,eax
	add    rsp,0x48
	ret
	nop
	...
	add    BYTE PTR [rcx],al
	add    al,BYTE PTR [rbx]
	add    al,0x5
	(bad)
	adc    BYTE PTR [rax],dl
	adc    BYTE PTR [rax],dl
	adc    BYTE PTR [rax],dl
	adc    BYTE PTR [rax],dl
	adc    BYTE PTR [rdi],al
	adc    BYTE PTR [rax],cl
	or     DWORD PTR [rax],edx
	adc    BYTE PTR [rax],dl
	adc    BYTE PTR [rdx],cl
	adc    BYTE PTR [rax],dl
	adc    BYTE PTR [rax],dl
	adc    BYTE PTR [rbx],cl
	or     al,0x10
	adc    BYTE PTR [rax],dl
	adc    BYTE PTR [rax],dl
	adc    BYTE PTR [rax],dl
	or     eax,0x10101010
	adc    BYTE PTR [rax],dl
	adc    BYTE PTR [rax],dl
	adc    BYTE PTR [rax],dl
	adc    BYTE PTR [rax],dl
	adc    BYTE PTR [rax],dl
	adc    BYTE PTR [rax],dl
	adc    BYTE PTR [rax],dl
	(bad)
	adc    BYTE PTR [rax],dl
	adc    BYTE PTR [rdi],cl
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
