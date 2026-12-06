
<.text$mn>:
	movss  DWORD PTR [rsp+0x8],xmm0
	xorps  xmm0,xmm0
	comiss xmm0,DWORD PTR [rsp+0x8]
	jbe    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	comiss xmm0,DWORD PTR [rsp+0x8]
	jb     
	cvttss2si rax,DWORD PTR [rip+0x0]        # 
	jmp    
	jmp    
	movss  xmm0,DWORD PTR [rsp+0x8]
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	cvttss2si rax,xmm0
	neg    rax
	jmp    
	jmp    
	movss  xmm0,DWORD PTR [rsp+0x8]
	comiss xmm0,DWORD PTR [rip+0x0]        # 
	jb     
	cvttss2si rax,DWORD PTR [rip+0x0]        # 
	jmp    
	jmp    
	cvttss2si rax,DWORD PTR [rsp+0x8]
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
