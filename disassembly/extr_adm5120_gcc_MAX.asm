
<.text>:
	push   rbx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ebx,edi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	call   
	lea    eax,[rbx+0x280]
	mov    edi,DWORD PTR [rip+0x0]        # 
	movsxd rsi,eax
	sar    eax,0x1f
	imul   rsi,rsi,0x66666667
	sar    rsi,0x28
	sub    esi,eax
	and    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	call   
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	pop    rbx
	or     esi,DWORD PTR [rip+0x0]        # 
	jmp    
