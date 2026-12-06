
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	push   rsi
	push   rdi
	sub    rsp,0x58
	mov    rax,QWORD PTR [rsp+0x80]
	movss  xmm0,DWORD PTR [rax]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jge    
	mov    rax,QWORD PTR [rsp+0x80]
	movss  xmm0,DWORD PTR [rax+0x4]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jge    
	cmp    DWORD PTR [rsp+0x78],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x80]
	movss  xmm0,DWORD PTR [rax+0x8]
	addss  xmm0,DWORD PTR [rip+0x0]        # 
	cvttss2si eax,xmm0
	cvtsi2ss xmm0,eax
	movss  DWORD PTR [rsp+0x40],xmm0
	mov    rax,QWORD PTR [rsp+0x80]
	movss  xmm0,DWORD PTR [rax+0x8]
	subss  xmm0,DWORD PTR [rsp+0x40]
	mov    rax,QWORD PTR [rsp+0x80]
	movss  xmm1,DWORD PTR [rax+0xc]
	addss  xmm1,xmm0
	movaps xmm0,xmm1
	mov    rax,QWORD PTR [rsp+0x80]
	movss  DWORD PTR [rax+0xc],xmm0
	mov    rax,QWORD PTR [rsp+0x80]
	movss  xmm0,DWORD PTR [rsp+0x40]
	movss  DWORD PTR [rax+0x8],xmm0
	mov    rax,QWORD PTR [rsp+0x80]
	movss  xmm0,DWORD PTR [rax+0xc]
	addss  xmm0,DWORD PTR [rip+0x0]        # 
	cvttss2si eax,xmm0
	cvtsi2ss xmm0,eax
	mov    rax,QWORD PTR [rsp+0x80]
	movss  DWORD PTR [rax+0xc],xmm0
	jmp    
	mov    rax,QWORD PTR [rsp+0x80]
	movss  xmm0,DWORD PTR [rax+0xc]
	comiss xmm0,DWORD PTR [rip+0x0]        # 
	jbe    
	mov    rax,QWORD PTR [rsp+0x80]
	cvttss2si eax,DWORD PTR [rax+0x8]
	cvtsi2ss xmm0,eax
	movss  DWORD PTR [rsp+0x20],xmm0
	mov    rax,QWORD PTR [rsp+0x80]
	movss  xmm0,DWORD PTR [rsp+0x20]
	subss  xmm0,DWORD PTR [rax+0x8]
	comiss xmm0,DWORD PTR [rip+0x0]        # 
	jbe    
	movss  xmm0,DWORD PTR [rsp+0x20]
	subss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  DWORD PTR [rsp+0x20],xmm0
	mov    rax,QWORD PTR [rsp+0x80]
	movss  xmm0,DWORD PTR [rax+0x8]
	subss  xmm0,DWORD PTR [rsp+0x20]
	mov    rax,QWORD PTR [rsp+0x80]
	movss  xmm1,DWORD PTR [rax+0xc]
	addss  xmm1,xmm0
	movaps xmm0,xmm1
	mov    rax,QWORD PTR [rsp+0x80]
	movss  DWORD PTR [rax+0xc],xmm0
	mov    rax,QWORD PTR [rsp+0x80]
	movss  xmm0,DWORD PTR [rsp+0x20]
	movss  DWORD PTR [rax+0x8],xmm0
	mov    rax,QWORD PTR [rsp+0x80]
	cvttss2si eax,DWORD PTR [rax+0xc]
	cvtsi2ss xmm0,eax
	movss  DWORD PTR [rsp+0x20],xmm0
	mov    rax,QWORD PTR [rsp+0x80]
	movss  xmm0,DWORD PTR [rax+0xc]
	subss  xmm0,DWORD PTR [rsp+0x20]
	comiss xmm0,DWORD PTR [rip+0x0]        # 
	jbe    
	movss  xmm0,DWORD PTR [rsp+0x20]
	addss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  DWORD PTR [rsp+0x20],xmm0
	mov    rax,QWORD PTR [rsp+0x80]
	movss  xmm0,DWORD PTR [rsp+0x20]
	movss  DWORD PTR [rax+0xc],xmm0
	jmp    
	mov    rax,QWORD PTR [rsp+0x80]
	xorps  xmm0,xmm0
	comiss xmm0,DWORD PTR [rax+0xc]
	jbe    
	mov    rax,QWORD PTR [rsp+0x80]
	cvttss2si eax,DWORD PTR [rax+0x8]
	cvtsi2ss xmm0,eax
	movss  DWORD PTR [rsp+0x24],xmm0
	mov    rax,QWORD PTR [rsp+0x80]
	movss  xmm0,DWORD PTR [rax+0x8]
	subss  xmm0,DWORD PTR [rsp+0x24]
	comiss xmm0,DWORD PTR [rip+0x0]        # 
	jbe    
	movss  xmm0,DWORD PTR [rsp+0x24]
	addss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  DWORD PTR [rsp+0x24],xmm0
	mov    rax,QWORD PTR [rsp+0x80]
	movss  xmm0,DWORD PTR [rax+0x8]
	subss  xmm0,DWORD PTR [rsp+0x24]
	mov    rax,QWORD PTR [rsp+0x80]
	movss  xmm1,DWORD PTR [rax+0xc]
	addss  xmm1,xmm0
	movaps xmm0,xmm1
	mov    rax,QWORD PTR [rsp+0x80]
	movss  DWORD PTR [rax+0xc],xmm0
	mov    rax,QWORD PTR [rsp+0x80]
	movss  xmm0,DWORD PTR [rsp+0x24]
	movss  DWORD PTR [rax+0x8],xmm0
	mov    rax,QWORD PTR [rsp+0x80]
	cvttss2si eax,DWORD PTR [rax+0xc]
	cvtsi2ss xmm0,eax
	movss  DWORD PTR [rsp+0x24],xmm0
	mov    rax,QWORD PTR [rsp+0x80]
	movss  xmm0,DWORD PTR [rsp+0x24]
	subss  xmm0,DWORD PTR [rax+0xc]
	comiss xmm0,DWORD PTR [rip+0x0]        # 
	jbe    
	movss  xmm0,DWORD PTR [rsp+0x24]
	subss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  DWORD PTR [rsp+0x24],xmm0
	mov    rax,QWORD PTR [rsp+0x80]
	movss  xmm0,DWORD PTR [rsp+0x24]
	movss  DWORD PTR [rax+0xc],xmm0
	cmp    DWORD PTR [rsp+0x78],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x80]
	movss  xmm0,DWORD PTR [rax+0x10]
	addss  xmm0,DWORD PTR [rip+0x0]        # 
	cvttss2si eax,xmm0
	cvtsi2ss xmm0,eax
	movss  DWORD PTR [rsp+0x44],xmm0
	mov    rax,QWORD PTR [rsp+0x80]
	movss  xmm0,DWORD PTR [rax+0x10]
	subss  xmm0,DWORD PTR [rsp+0x44]
	mov    rax,QWORD PTR [rsp+0x80]
	movss  xmm1,DWORD PTR [rax+0x14]
	addss  xmm1,xmm0
	movaps xmm0,xmm1
	mov    rax,QWORD PTR [rsp+0x80]
	movss  DWORD PTR [rax+0x14],xmm0
	mov    rax,QWORD PTR [rsp+0x80]
	movss  xmm0,DWORD PTR [rsp+0x44]
	movss  DWORD PTR [rax+0x10],xmm0
	mov    rax,QWORD PTR [rsp+0x80]
	movss  xmm0,DWORD PTR [rax+0x14]
	addss  xmm0,DWORD PTR [rip+0x0]        # 
	cvttss2si eax,xmm0
	cvtsi2ss xmm0,eax
	mov    rax,QWORD PTR [rsp+0x80]
	movss  DWORD PTR [rax+0x14],xmm0
	jmp    
	mov    rax,QWORD PTR [rsp+0x80]
	movss  xmm0,DWORD PTR [rax+0x14]
	comiss xmm0,DWORD PTR [rip+0x0]        # 
	jbe    
	mov    rax,QWORD PTR [rsp+0x80]
	cvttss2si eax,DWORD PTR [rax+0x10]
	cvtsi2ss xmm0,eax
	movss  DWORD PTR [rsp+0x28],xmm0
	mov    rax,QWORD PTR [rsp+0x80]
	movss  xmm0,DWORD PTR [rsp+0x28]
	subss  xmm0,DWORD PTR [rax+0x10]
	comiss xmm0,DWORD PTR [rip+0x0]        # 
	jbe    
	movss  xmm0,DWORD PTR [rsp+0x28]
	subss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  DWORD PTR [rsp+0x28],xmm0
	mov    rax,QWORD PTR [rsp+0x80]
	movss  xmm0,DWORD PTR [rax+0x10]
	subss  xmm0,DWORD PTR [rsp+0x28]
	mov    rax,QWORD PTR [rsp+0x80]
	movss  xmm1,DWORD PTR [rax+0x14]
	addss  xmm1,xmm0
	movaps xmm0,xmm1
	mov    rax,QWORD PTR [rsp+0x80]
	movss  DWORD PTR [rax+0x14],xmm0
	mov    rax,QWORD PTR [rsp+0x80]
	movss  xmm0,DWORD PTR [rsp+0x28]
	movss  DWORD PTR [rax+0x10],xmm0
	mov    rax,QWORD PTR [rsp+0x80]
	cvttss2si eax,DWORD PTR [rax+0x14]
	cvtsi2ss xmm0,eax
	movss  DWORD PTR [rsp+0x28],xmm0
	mov    rax,QWORD PTR [rsp+0x80]
	movss  xmm0,DWORD PTR [rax+0x14]
	subss  xmm0,DWORD PTR [rsp+0x28]
	comiss xmm0,DWORD PTR [rip+0x0]        # 
	jbe    
	movss  xmm0,DWORD PTR [rsp+0x28]
	addss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  DWORD PTR [rsp+0x28],xmm0
	mov    rax,QWORD PTR [rsp+0x80]
	movss  xmm0,DWORD PTR [rsp+0x28]
	movss  DWORD PTR [rax+0x14],xmm0
	jmp    
	mov    rax,QWORD PTR [rsp+0x80]
	xorps  xmm0,xmm0
	comiss xmm0,DWORD PTR [rax+0x14]
	jbe    
	mov    rax,QWORD PTR [rsp+0x80]
	cvttss2si eax,DWORD PTR [rax+0x10]
	cvtsi2ss xmm0,eax
	movss  DWORD PTR [rsp+0x2c],xmm0
	mov    rax,QWORD PTR [rsp+0x80]
	movss  xmm0,DWORD PTR [rax+0x10]
	subss  xmm0,DWORD PTR [rsp+0x2c]
	comiss xmm0,DWORD PTR [rip+0x0]        # 
	jbe    
	movss  xmm0,DWORD PTR [rsp+0x2c]
	addss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  DWORD PTR [rsp+0x2c],xmm0
	mov    rax,QWORD PTR [rsp+0x80]
	movss  xmm0,DWORD PTR [rax+0x10]
	subss  xmm0,DWORD PTR [rsp+0x2c]
	mov    rax,QWORD PTR [rsp+0x80]
	movss  xmm1,DWORD PTR [rax+0x14]
	addss  xmm1,xmm0
	movaps xmm0,xmm1
	mov    rax,QWORD PTR [rsp+0x80]
	movss  DWORD PTR [rax+0x14],xmm0
	mov    rax,QWORD PTR [rsp+0x80]
	movss  xmm0,DWORD PTR [rsp+0x2c]
	movss  DWORD PTR [rax+0x10],xmm0
	mov    rax,QWORD PTR [rsp+0x80]
	cvttss2si eax,DWORD PTR [rax+0x14]
	cvtsi2ss xmm0,eax
	movss  DWORD PTR [rsp+0x2c],xmm0
	mov    rax,QWORD PTR [rsp+0x80]
	movss  xmm0,DWORD PTR [rsp+0x2c]
	subss  xmm0,DWORD PTR [rax+0x14]
	comiss xmm0,DWORD PTR [rip+0x0]        # 
	jbe    
	movss  xmm0,DWORD PTR [rsp+0x2c]
	subss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  DWORD PTR [rsp+0x2c],xmm0
	mov    rax,QWORD PTR [rsp+0x80]
	movss  xmm0,DWORD PTR [rsp+0x2c]
	movss  DWORD PTR [rax+0x14],xmm0
	jmp    
	mov    rax,QWORD PTR [rsp+0x80]
	movss  xmm0,DWORD PTR [rax+0xc]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jge    
	mov    rax,QWORD PTR [rsp+0x80]
	movss  xmm0,DWORD PTR [rax+0x14]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jge    
	cmp    DWORD PTR [rsp+0x78],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x80]
	movss  xmm0,DWORD PTR [rax+0x8]
	addss  xmm0,DWORD PTR [rip+0x0]        # 
	cvttss2si eax,xmm0
	cvtsi2ss xmm0,eax
	movss  DWORD PTR [rsp+0x48],xmm0
	mov    rax,QWORD PTR [rsp+0x80]
	movss  xmm0,DWORD PTR [rax+0x8]
	subss  xmm0,DWORD PTR [rsp+0x48]
	mov    rax,QWORD PTR [rsp+0x80]
	movss  xmm1,DWORD PTR [rax]
	addss  xmm1,xmm0
	movaps xmm0,xmm1
	mov    rax,QWORD PTR [rsp+0x80]
	movss  DWORD PTR [rax],xmm0
	mov    rax,QWORD PTR [rsp+0x80]
	movss  xmm0,DWORD PTR [rsp+0x48]
	movss  DWORD PTR [rax+0x8],xmm0
	mov    rax,QWORD PTR [rsp+0x80]
	movss  xmm0,DWORD PTR [rax]
	addss  xmm0,DWORD PTR [rip+0x0]        # 
	cvttss2si eax,xmm0
	cvtsi2ss xmm0,eax
	mov    rax,QWORD PTR [rsp+0x80]
	movss  DWORD PTR [rax],xmm0
	jmp    
	mov    rax,QWORD PTR [rsp+0x80]
	movss  xmm0,DWORD PTR [rax]
	comiss xmm0,DWORD PTR [rip+0x0]        # 
	jbe    
	mov    rax,QWORD PTR [rsp+0x80]
	cvttss2si eax,DWORD PTR [rax+0x10]
	cvtsi2ss xmm0,eax
	movss  DWORD PTR [rsp+0x30],xmm0
	mov    rax,QWORD PTR [rsp+0x80]
	movss  xmm0,DWORD PTR [rsp+0x30]
	subss  xmm0,DWORD PTR [rax+0x10]
	comiss xmm0,DWORD PTR [rip+0x0]        # 
	jbe    
	movss  xmm0,DWORD PTR [rsp+0x30]
	subss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  DWORD PTR [rsp+0x30],xmm0
	mov    rax,QWORD PTR [rsp+0x80]
	movss  xmm0,DWORD PTR [rax+0x10]
	subss  xmm0,DWORD PTR [rsp+0x30]
	mov    rax,QWORD PTR [rsp+0x80]
	movss  xmm1,DWORD PTR [rax]
	addss  xmm1,xmm0
	movaps xmm0,xmm1
	mov    rax,QWORD PTR [rsp+0x80]
	movss  DWORD PTR [rax],xmm0
	mov    rax,QWORD PTR [rsp+0x80]
	movss  xmm0,DWORD PTR [rsp+0x30]
	movss  DWORD PTR [rax+0x10],xmm0
	mov    rax,QWORD PTR [rsp+0x80]
	cvttss2si eax,DWORD PTR [rax]
	cvtsi2ss xmm0,eax
	movss  DWORD PTR [rsp+0x30],xmm0
	mov    rax,QWORD PTR [rsp+0x80]
	movss  xmm0,DWORD PTR [rax]
	subss  xmm0,DWORD PTR [rsp+0x30]
	comiss xmm0,DWORD PTR [rip+0x0]        # 
	jbe    
	movss  xmm0,DWORD PTR [rsp+0x30]
	addss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  DWORD PTR [rsp+0x30],xmm0
	mov    rax,QWORD PTR [rsp+0x80]
	movss  xmm0,DWORD PTR [rsp+0x30]
	movss  DWORD PTR [rax],xmm0
	jmp    
	mov    rax,QWORD PTR [rsp+0x80]
	xorps  xmm0,xmm0
	comiss xmm0,DWORD PTR [rax]
	jbe    
	mov    rax,QWORD PTR [rsp+0x80]
	cvttss2si eax,DWORD PTR [rax+0x10]
	cvtsi2ss xmm0,eax
	movss  DWORD PTR [rsp+0x34],xmm0
	mov    rax,QWORD PTR [rsp+0x80]
	movss  xmm0,DWORD PTR [rax+0x10]
	subss  xmm0,DWORD PTR [rsp+0x34]
	comiss xmm0,DWORD PTR [rip+0x0]        # 
	jbe    
	movss  xmm0,DWORD PTR [rsp+0x34]
	addss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  DWORD PTR [rsp+0x34],xmm0
	mov    rax,QWORD PTR [rsp+0x80]
	movss  xmm0,DWORD PTR [rax+0x10]
	subss  xmm0,DWORD PTR [rsp+0x34]
	mov    rax,QWORD PTR [rsp+0x80]
	movss  xmm1,DWORD PTR [rax]
	addss  xmm1,xmm0
	movaps xmm0,xmm1
	mov    rax,QWORD PTR [rsp+0x80]
	movss  DWORD PTR [rax],xmm0
	mov    rax,QWORD PTR [rsp+0x80]
	movss  xmm0,DWORD PTR [rsp+0x34]
	movss  DWORD PTR [rax+0x10],xmm0
	mov    rax,QWORD PTR [rsp+0x80]
	cvttss2si eax,DWORD PTR [rax]
	cvtsi2ss xmm0,eax
	movss  DWORD PTR [rsp+0x34],xmm0
	mov    rax,QWORD PTR [rsp+0x80]
	movss  xmm0,DWORD PTR [rsp+0x34]
	subss  xmm0,DWORD PTR [rax]
	comiss xmm0,DWORD PTR [rip+0x0]        # 
	jbe    
	movss  xmm0,DWORD PTR [rsp+0x34]
	subss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  DWORD PTR [rsp+0x34],xmm0
	mov    rax,QWORD PTR [rsp+0x80]
	movss  xmm0,DWORD PTR [rsp+0x34]
	movss  DWORD PTR [rax],xmm0
	cmp    DWORD PTR [rsp+0x78],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x80]
	movss  xmm0,DWORD PTR [rax+0x10]
	addss  xmm0,DWORD PTR [rip+0x0]        # 
	cvttss2si eax,xmm0
	cvtsi2ss xmm0,eax
	movss  DWORD PTR [rsp+0x4c],xmm0
	mov    rax,QWORD PTR [rsp+0x80]
	movss  xmm0,DWORD PTR [rax+0x10]
	subss  xmm0,DWORD PTR [rsp+0x4c]
	mov    rax,QWORD PTR [rsp+0x80]
	movss  xmm1,DWORD PTR [rax+0x4]
	addss  xmm1,xmm0
	movaps xmm0,xmm1
	mov    rax,QWORD PTR [rsp+0x80]
	movss  DWORD PTR [rax+0x4],xmm0
	mov    rax,QWORD PTR [rsp+0x80]
	movss  xmm0,DWORD PTR [rsp+0x4c]
	movss  DWORD PTR [rax+0x10],xmm0
	mov    rax,QWORD PTR [rsp+0x80]
	movss  xmm0,DWORD PTR [rax+0x4]
	addss  xmm0,DWORD PTR [rip+0x0]        # 
	cvttss2si eax,xmm0
	cvtsi2ss xmm0,eax
	mov    rax,QWORD PTR [rsp+0x80]
	movss  DWORD PTR [rax+0x4],xmm0
	jmp    
	mov    rax,QWORD PTR [rsp+0x80]
	movss  xmm0,DWORD PTR [rax+0x4]
	comiss xmm0,DWORD PTR [rip+0x0]        # 
	jbe    
	mov    rax,QWORD PTR [rsp+0x80]
	cvttss2si eax,DWORD PTR [rax+0x8]
	cvtsi2ss xmm0,eax
	movss  DWORD PTR [rsp+0x38],xmm0
	mov    rax,QWORD PTR [rsp+0x80]
	movss  xmm0,DWORD PTR [rsp+0x38]
	subss  xmm0,DWORD PTR [rax+0x8]
	comiss xmm0,DWORD PTR [rip+0x0]        # 
	jbe    
	movss  xmm0,DWORD PTR [rsp+0x38]
	subss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  DWORD PTR [rsp+0x38],xmm0
	mov    rax,QWORD PTR [rsp+0x80]
	movss  xmm0,DWORD PTR [rax+0x8]
	subss  xmm0,DWORD PTR [rsp+0x38]
	mov    rax,QWORD PTR [rsp+0x80]
	movss  xmm1,DWORD PTR [rax+0x4]
	addss  xmm1,xmm0
	movaps xmm0,xmm1
	mov    rax,QWORD PTR [rsp+0x80]
	movss  DWORD PTR [rax+0x4],xmm0
	mov    rax,QWORD PTR [rsp+0x80]
	movss  xmm0,DWORD PTR [rsp+0x38]
	movss  DWORD PTR [rax+0x8],xmm0
	mov    rax,QWORD PTR [rsp+0x80]
	cvttss2si eax,DWORD PTR [rax+0x4]
	cvtsi2ss xmm0,eax
	movss  DWORD PTR [rsp+0x38],xmm0
	mov    rax,QWORD PTR [rsp+0x80]
	movss  xmm0,DWORD PTR [rax+0x4]
	subss  xmm0,DWORD PTR [rsp+0x38]
	comiss xmm0,DWORD PTR [rip+0x0]        # 
	jbe    
	movss  xmm0,DWORD PTR [rsp+0x38]
	addss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  DWORD PTR [rsp+0x38],xmm0
	mov    rax,QWORD PTR [rsp+0x80]
	movss  xmm0,DWORD PTR [rsp+0x38]
	movss  DWORD PTR [rax+0x4],xmm0
	jmp    
	mov    rax,QWORD PTR [rsp+0x80]
	xorps  xmm0,xmm0
	comiss xmm0,DWORD PTR [rax+0x4]
	jbe    
	mov    rax,QWORD PTR [rsp+0x80]
	cvttss2si eax,DWORD PTR [rax+0x8]
	cvtsi2ss xmm0,eax
	movss  DWORD PTR [rsp+0x3c],xmm0
	mov    rax,QWORD PTR [rsp+0x80]
	movss  xmm0,DWORD PTR [rax+0x8]
	subss  xmm0,DWORD PTR [rsp+0x3c]
	comiss xmm0,DWORD PTR [rip+0x0]        # 
	jbe    
	movss  xmm0,DWORD PTR [rsp+0x3c]
	addss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  DWORD PTR [rsp+0x3c],xmm0
	mov    rax,QWORD PTR [rsp+0x80]
	movss  xmm0,DWORD PTR [rax+0x8]
	subss  xmm0,DWORD PTR [rsp+0x3c]
	mov    rax,QWORD PTR [rsp+0x80]
	movss  xmm1,DWORD PTR [rax+0x4]
	addss  xmm1,xmm0
	movaps xmm0,xmm1
	mov    rax,QWORD PTR [rsp+0x80]
	movss  DWORD PTR [rax+0x4],xmm0
	mov    rax,QWORD PTR [rsp+0x80]
	movss  xmm0,DWORD PTR [rsp+0x3c]
	movss  DWORD PTR [rax+0x8],xmm0
	mov    rax,QWORD PTR [rsp+0x80]
	cvttss2si eax,DWORD PTR [rax+0x4]
	cvtsi2ss xmm0,eax
	movss  DWORD PTR [rsp+0x3c],xmm0
	mov    rax,QWORD PTR [rsp+0x80]
	movss  xmm0,DWORD PTR [rsp+0x3c]
	subss  xmm0,DWORD PTR [rax+0x4]
	comiss xmm0,DWORD PTR [rip+0x0]        # 
	jbe    
	movss  xmm0,DWORD PTR [rsp+0x3c]
	subss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  DWORD PTR [rsp+0x3c],xmm0
	mov    rax,QWORD PTR [rsp+0x80]
	movss  xmm0,DWORD PTR [rsp+0x3c]
	movss  DWORD PTR [rax+0x4],xmm0
	mov    rdi,QWORD PTR [rsp+0x70]
	mov    rsi,QWORD PTR [rsp+0x80]
	mov    ecx,0x18
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	mov    rax,QWORD PTR [rsp+0x70]
	add    rsp,0x58
	pop    rdi
	pop    rsi
	ret
	...
