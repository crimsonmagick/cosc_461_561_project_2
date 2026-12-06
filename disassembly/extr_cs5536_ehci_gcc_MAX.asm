
<.text>:
	sub    rsp,0x28
	add    edi,0xffffff80
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	xor    eax,eax
	cmp    edi,0xd
	ja     
	lea    rdx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rdx+rdi*4]
	add    rax,rdx
	jmp    rax
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdx,[rsp+0x14]
	lea    rsi,[rsp+0x10]
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rsp+0x14]
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   eax,edx
	je     
	mov    esi,DWORD PTR [rsp+0x10]
	mov    edi,DWORD PTR [rip+0x0]        # 
	not    edx
	and    edx,eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],ecx
	mov    DWORD PTR [rsp+0x14],edx
	mov    DWORD PTR [rsp+0x8],edx
	mov    DWORD PTR [rsp+0x4],esi
	call   
	mov    edx,DWORD PTR [rsp+0x8]
	mov    esi,DWORD PTR [rsp+0x4]
	mov    edi,eax
	call   
	mov    ecx,DWORD PTR [rsp+0xc]
	jmp    
	nop    DWORD PTR [rax]
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4],ecx
	call   
	lea    rdx,[rsp+0x14]
	lea    rsi,[rsp+0x10]
	mov    edi,eax
	call   
	mov    ecx,DWORD PTR [rsp+0x4]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x14]
	or     eax,ecx
	test   DWORD PTR [rip+0x0],edx        # 
	cmovne ecx,eax
	or     ecx,DWORD PTR [rip+0x0]        # 
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    eax,ecx
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdx,[rsp+0x14]
	lea    rsi,[rsp+0x10]
	mov    edi,eax
	call   
	movsx  ecx,BYTE PTR [rsp+0x13]
	and    ecx,0x3f
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdx,[rsp+0x14]
	lea    rsi,[rsp+0x10]
	mov    edi,eax
	call   
	movsx  ecx,WORD PTR [rsp+0x12]
	and    ecx,0x3f
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdx,[rsp+0x14]
	lea    rsi,[rsp+0x10]
	mov    edi,eax
	call   
	mov    ecx,DWORD PTR [rsp+0x10]
	and    ecx,0x3f00
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdx,[rsp+0x14]
	lea    rsi,[rsp+0x10]
	mov    edi,eax
	call   
	mov    esi,DWORD PTR [rsp+0x10]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   esi,ecx
	cmove  ecx,edx
	test   esi,eax
	cmove  eax,edx
	or     ecx,eax
	jmp    
	nop
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdx,[rsp+0x14]
	lea    rsi,[rsp+0x10]
	mov    edi,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	movzx  eax,BYTE PTR [rsp+0x14]
	shl    ecx,0x8
	or     ecx,eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdx,[rsp+0x14]
	lea    rsi,[rsp+0x10]
	mov    edi,eax
	call   
	mov    ecx,DWORD PTR [rsp+0x14]
	and    ecx,0xfffff000
	jmp    
	call   

Disassembly of section .text.unlikely:

<.text.unlikely>:
	xor    ecx,ecx
	jmp    
