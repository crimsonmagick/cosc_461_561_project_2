
<.text>:
	mov    eax,DWORD PTR [rdi]
	cmp    eax,0x82
	je     
	jg     
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	jne    
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],0x0        # 
	punpckldq xmm0,xmm1
	mov    DWORD PTR [rdi+0xc],eax
	movq   QWORD PTR [rdi+0x4],xmm0
	je     
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    eax,0x83
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	movd   xmm4,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0xc],eax
	punpckldq xmm0,xmm4
	movq   QWORD PTR [rdi+0x4],xmm0
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	ret
	jmp    
	nop    DWORD PTR [rax]
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	movd   xmm2,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	punpckldq xmm0,xmm2
	mov    DWORD PTR [rdi+0xc],eax
	movq   QWORD PTR [rdi+0x4],xmm0
	jmp    
	nop    DWORD PTR [rax+0x0]
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	movd   xmm3,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	punpckldq xmm0,xmm3
	mov    DWORD PTR [rdi+0xc],eax
	movq   QWORD PTR [rdi+0x4],xmm0
	jmp    
	nop    DWORD PTR [rax+0x0]
	jmp    
