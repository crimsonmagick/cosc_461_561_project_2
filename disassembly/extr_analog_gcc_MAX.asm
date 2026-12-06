
<.text>:
	sub    rsp,0x18
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    edi,0x1
	jbe    
	cmp    edi,0x4
	jbe    
	cmp    edi,0x8
	jbe    
	cmp    edi,0x10
	ja     
	mov    edi,0x2
	call   
	mov    edx,0x10
	add    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	xchg   ax,ax
	xor    eax,eax
	xor    edx,edx
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    DWORD PTR [rip+0x0],edx        # 
	add    rsp,0x18
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	mov    DWORD PTR [rsp+0xc],edi
	call   
	mov    edi,DWORD PTR [rsp+0xc]
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    edi,edi
	call   
	mov    edx,0x4
	add    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax]
	mov    edi,0x3
	call   
	mov    edx,0x20
	add    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,0x1
	call   
	mov    edx,0x8
	add    rax,QWORD PTR [rip+0x0]        # 
	jmp    
