
<.text>:
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    ecx,edi
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    edi,ecx
	jmp    
	nop    DWORD PTR [rax]
	sub    rsp,0x18
	mov    DWORD PTR [rsp+0xc],edi
	xor    edi,edi
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	xor    esi,esi
	call   
	mov    edi,DWORD PTR [rsp+0xc]
	add    rsp,0x18
	jmp    
